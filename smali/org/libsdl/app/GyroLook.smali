.class final Lorg/libsdl/app/GyroLook;
.super Ljava/lang/Object;
.source "GyroLook.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# static fields
.field private static final COUNTS_PER_RAD:F = 600.0f

.field private static sInst:Lorg/libsdl/app/GyroLook;


# instance fields
.field private accX:F

.field private accY:F

.field private checkNs:J

.field private deadRad:F

.field private flipX:F

.field private flipY:F

.field private gain:F

.field private final gyro:Landroid/hardware/Sensor;

.field private handler:Landroid/os/Handler;

.field private lastNs:J

.field private listenNs:J

.field private listening:Z

.field private paused:Z

.field private rotCount:I

.field private rotation:I

.field private final sm:Landroid/hardware/SensorManager;

.field private thread:Landroid/os/HandlerThread;

.field private wanted:Z

.field private final wm:Landroid/view/WindowManager;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/libsdl/app/GyroLook;->gain:F

    iput v0, p0, Lorg/libsdl/app/GyroLook;->flipX:F

    iput v0, p0, Lorg/libsdl/app/GyroLook;->flipY:F

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lorg/libsdl/app/GyroLook;->sm:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lorg/libsdl/app/GyroLook;->gyro:Landroid/hardware/Sensor;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lorg/libsdl/app/GyroLook;->wm:Landroid/view/WindowManager;

    return-void
.end method

.method static declared-synchronized configure(Landroid/content/Context;ZFZZF)V
    .locals 2

    const-class v0, Lorg/libsdl/app/GyroLook;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/libsdl/app/GyroLook;->sInst:Lorg/libsdl/app/GyroLook;

    if-nez v1, :cond_0

    new-instance v1, Lorg/libsdl/app/GyroLook;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lorg/libsdl/app/GyroLook;-><init>(Landroid/content/Context;)V

    sput-object v1, Lorg/libsdl/app/GyroLook;->sInst:Lorg/libsdl/app/GyroLook;

    :cond_0
    sget-object p0, Lorg/libsdl/app/GyroLook;->sInst:Lorg/libsdl/app/GyroLook;

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    iput p2, p0, Lorg/libsdl/app/GyroLook;->gain:F

    const/high16 p2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p3, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    iput p3, p0, Lorg/libsdl/app/GyroLook;->flipX:F

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iput p2, p0, Lorg/libsdl/app/GyroLook;->flipY:F

    const p2, 0x3ccccccd    # 0.025f

    mul-float/2addr p5, p2

    float-to-double p2, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p2

    double-to-float p2, p2

    iput p2, p0, Lorg/libsdl/app/GyroLook;->deadRad:F

    iput-boolean p1, p0, Lorg/libsdl/app/GyroLook;->wanted:Z

    invoke-direct {p0}, Lorg/libsdl/app/GyroLook;->update()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static declared-synchronized pause()V
    .locals 3

    const-class v0, Lorg/libsdl/app/GyroLook;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/libsdl/app/GyroLook;->sInst:Lorg/libsdl/app/GyroLook;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/libsdl/app/GyroLook;->paused:Z

    invoke-direct {v1}, Lorg/libsdl/app/GyroLook;->update()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static declared-synchronized resume()V
    .locals 3

    const-class v0, Lorg/libsdl/app/GyroLook;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/libsdl/app/GyroLook;->sInst:Lorg/libsdl/app/GyroLook;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, Lorg/libsdl/app/GyroLook;->paused:Z

    invoke-direct {v1}, Lorg/libsdl/app/GyroLook;->update()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static declared-synchronized take(I)F
    .locals 3

    const-class v0, Lorg/libsdl/app/GyroLook;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/libsdl/app/GyroLook;->sInst:Lorg/libsdl/app/GyroLook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    if-nez p0, :cond_1

    :try_start_1
    invoke-direct {v1}, Lorg/libsdl/app/GyroLook;->watch()V

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Lorg/libsdl/app/GyroLook;->sInst:Lorg/libsdl/app/GyroLook;

    iget v1, p0, Lorg/libsdl/app/GyroLook;->accX:F

    iput v2, p0, Lorg/libsdl/app/GyroLook;->accX:F

    goto :goto_0

    :cond_2
    sget-object p0, Lorg/libsdl/app/GyroLook;->sInst:Lorg/libsdl/app/GyroLook;

    iget v1, p0, Lorg/libsdl/app/GyroLook;->accY:F

    iput v2, p0, Lorg/libsdl/app/GyroLook;->accY:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private update()V
    .locals 9

    iget-boolean v0, p0, Lorg/libsdl/app/GyroLook;->wanted:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/libsdl/app/GyroLook;->paused:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/GyroLook;->gyro:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lorg/libsdl/app/GyroLook;->listening:Z

    if-nez v3, :cond_2

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lorg/libsdl/app/GyroLook;->lastNs:J

    iput v2, p0, Lorg/libsdl/app/GyroLook;->accY:F

    iput v2, p0, Lorg/libsdl/app/GyroLook;->accX:F

    iget-object v0, p0, Lorg/libsdl/app/GyroLook;->thread:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "gyro"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/libsdl/app/GyroLook;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v2, p0, Lorg/libsdl/app/GyroLook;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/libsdl/app/GyroLook;->handler:Landroid/os/Handler;

    :cond_1
    iput v1, p0, Lorg/libsdl/app/GyroLook;->rotCount:I

    iget-object v3, p0, Lorg/libsdl/app/GyroLook;->sm:Landroid/hardware/SensorManager;

    iget-object v5, p0, Lorg/libsdl/app/GyroLook;->gyro:Landroid/hardware/Sensor;

    const/16 v7, 0x4e20

    iget-object v8, p0, Lorg/libsdl/app/GyroLook;->handler:Landroid/os/Handler;

    const/16 v6, 0x1388

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)Z

    move-result v0

    iput-boolean v0, p0, Lorg/libsdl/app/GyroLook;->listening:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/libsdl/app/GyroLook;->listenNs:J

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    iget-boolean v0, p0, Lorg/libsdl/app/GyroLook;->listening:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/libsdl/app/GyroLook;->sm:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iput-boolean v1, p0, Lorg/libsdl/app/GyroLook;->listening:Z

    iput v2, p0, Lorg/libsdl/app/GyroLook;->accY:F

    iput v2, p0, Lorg/libsdl/app/GyroLook;->accX:F

    :cond_3
    :goto_1
    return-void
.end method

.method private watch()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/libsdl/app/GyroLook;->checkNs:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x3b9aca00

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lorg/libsdl/app/GyroLook;->checkNs:J

    iget-boolean v2, p0, Lorg/libsdl/app/GyroLook;->wanted:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lorg/libsdl/app/GyroLook;->paused:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lorg/libsdl/app/GyroLook;->gyro:Landroid/hardware/Sensor;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lorg/libsdl/app/GyroLook;->listening:Z

    const-string v3, "GyroLook"

    if-nez v2, :cond_2

    invoke-direct {p0}, Lorg/libsdl/app/GyroLook;->update()V

    iget-boolean p0, p0, Lorg/libsdl/app/GyroLook;->listening:Z

    if-eqz p0, :cond_4

    const-string p0, "registered again (the first try had failed)"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    iget-wide v4, p0, Lorg/libsdl/app/GyroLook;->lastNs:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v4, p0, Lorg/libsdl/app/GyroLook;->listenNs:J

    :goto_0
    sub-long/2addr v0, v4

    const-wide/32 v4, 0x77359400

    cmp-long v0, v0, v4

    if-lez v0, :cond_4

    iget-object v0, p0, Lorg/libsdl/app/GyroLook;->sm:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/libsdl/app/GyroLook;->listening:Z

    invoke-direct {p0}, Lorg/libsdl/app/GyroLook;->update()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registered again (no events for 2 s): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lorg/libsdl/app/GyroLook;->listening:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    iget-wide v0, p0, Lorg/libsdl/app/GyroLook;->lastNs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v0, p0, Lorg/libsdl/app/GyroLook;->lastNs:J

    return-void

    :cond_0
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-wide v2, p0, Lorg/libsdl/app/GyroLook;->lastNs:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const v1, 0x3089705f    # 1.0E-9f

    mul-float/2addr v0, v1

    iget-wide v1, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iput-wide v1, p0, Lorg/libsdl/app/GyroLook;->lastNs:J

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_8

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x1

    aget p1, p1, v3

    iget v4, p0, Lorg/libsdl/app/GyroLook;->rotCount:I

    add-int/lit8 v5, v4, -0x1

    iput v5, p0, Lorg/libsdl/app/GyroLook;->rotCount:I

    if-gtz v4, :cond_2

    iget-object v4, p0, Lorg/libsdl/app/GyroLook;->wm:Landroid/view/WindowManager;

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    move-result v4

    iput v4, p0, Lorg/libsdl/app/GyroLook;->rotation:I

    const/16 v4, 0x64

    iput v4, p0, Lorg/libsdl/app/GyroLook;->rotCount:I

    :cond_2
    iget v4, p0, Lorg/libsdl/app/GyroLook;->rotation:I

    if-eq v4, v3, :cond_5

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3

    goto :goto_0

    :cond_3
    neg-float v2, v2

    goto :goto_1

    :cond_4
    neg-float v2, v2

    neg-float p1, p1

    :goto_0
    move v7, v2

    move v2, p1

    move p1, v7

    goto :goto_1

    :cond_5
    neg-float p1, p1

    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lorg/libsdl/app/GyroLook;->deadRad:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_6

    move v2, v1

    :cond_6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lorg/libsdl/app/GyroLook;->deadRad:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_7

    goto :goto_2

    :cond_7
    move v1, p1

    :goto_2
    const-class p1, Lorg/libsdl/app/GyroLook;

    monitor-enter p1

    :try_start_0
    iget v3, p0, Lorg/libsdl/app/GyroLook;->accX:F

    neg-float v2, v2

    mul-float/2addr v2, v0

    const/high16 v4, 0x44160000    # 600.0f

    mul-float/2addr v2, v4

    iget v5, p0, Lorg/libsdl/app/GyroLook;->gain:F

    mul-float/2addr v2, v5

    iget v6, p0, Lorg/libsdl/app/GyroLook;->flipX:F

    mul-float/2addr v2, v6

    add-float/2addr v3, v2

    iput v3, p0, Lorg/libsdl/app/GyroLook;->accX:F

    iget v2, p0, Lorg/libsdl/app/GyroLook;->accY:F

    neg-float v1, v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v4

    mul-float/2addr v1, v5

    iget v0, p0, Lorg/libsdl/app/GyroLook;->flipY:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, Lorg/libsdl/app/GyroLook;->accY:F

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_3
    return-void
.end method
