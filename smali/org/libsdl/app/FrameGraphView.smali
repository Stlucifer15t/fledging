.class public Lorg/libsdl/app/FrameGraphView;
.super Landroid/view/View;
.source "FrameGraphView.java"


# static fields
.field private static final sHandler:Landroid/os/Handler;

.field private static volatile sInstance:Lorg/libsdl/app/FrameGraphView;


# instance fields
.field private final density:F

.field private final dirty:Landroid/graphics/Rect;

.field private final fill:Landroid/graphics/Paint;

.field private fpsFrames:I

.field private fpsT0:J

.field private fpsText:Ljava/lang/String;

.field private final hist:[F

.field private histN:I

.field private mode:I

.field private final path:Landroid/graphics/Path;

.field private final stroke:Landroid/graphics/Paint;

.field private final text:Landroid/graphics/Paint;


# direct methods
.method static bridge synthetic -$$Nest$mapply(Lorg/libsdl/app/FrameGraphView;I[F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/libsdl/app/FrameGraphView;->apply(I[F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetsInstance()Lorg/libsdl/app/FrameGraphView;
    .locals 1

    sget-object v0, Lorg/libsdl/app/FrameGraphView;->sInstance:Lorg/libsdl/app/FrameGraphView;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lorg/libsdl/app/FrameGraphView;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xf0

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/libsdl/app/FrameGraphView;->hist:[F

    const-string v0, ""

    iput-object v0, p0, Lorg/libsdl/app/FrameGraphView;->fpsText:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/libsdl/app/FrameGraphView;->text:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lorg/libsdl/app/FrameGraphView;->fill:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/libsdl/app/FrameGraphView;->stroke:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lorg/libsdl/app/FrameGraphView;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lorg/libsdl/app/FrameGraphView;->dirty:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lorg/libsdl/app/FrameGraphView;->density:F

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lorg/libsdl/app/FrameGraphView;->setClickable(Z)V

    invoke-virtual {p0, v1}, Lorg/libsdl/app/FrameGraphView;->setFocusable(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x830384

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, p1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v1, 0x66000000

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr p1, v1

    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    invoke-virtual {v0, p1, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sput-object p0, Lorg/libsdl/app/FrameGraphView;->sInstance:Lorg/libsdl/app/FrameGraphView;

    return-void
.end method

.method private apply(I[F)V
    .locals 10

    iget v0, p0, Lorg/libsdl/app/FrameGraphView;->mode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput p1, p0, Lorg/libsdl/app/FrameGraphView;->mode:I

    if-nez p1, :cond_2

    iput v2, p0, Lorg/libsdl/app/FrameGraphView;->histN:I

    iput v2, p0, Lorg/libsdl/app/FrameGraphView;->fpsFrames:I

    const-string p1, ""

    iput-object p1, p0, Lorg/libsdl/app/FrameGraphView;->fpsText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lorg/libsdl/app/FrameGraphView;->invalidateMonitor()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lorg/libsdl/app/FrameGraphView;->fpsT0:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    iput-wide v3, p0, Lorg/libsdl/app/FrameGraphView;->fpsT0:J

    iput v2, p0, Lorg/libsdl/app/FrameGraphView;->fpsFrames:I

    :cond_4
    array-length p1, p2

    move v5, v2

    :goto_1
    if-ge v5, p1, :cond_6

    aget v6, p2, v5

    iget v7, p0, Lorg/libsdl/app/FrameGraphView;->histN:I

    iget-object v8, p0, Lorg/libsdl/app/FrameGraphView;->hist:[F

    array-length v9, v8

    if-ne v7, v9, :cond_5

    add-int/lit8 v7, v7, -0x1

    invoke-static {v8, v1, v8, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, p0, Lorg/libsdl/app/FrameGraphView;->histN:I

    sub-int/2addr v7, v1

    iput v7, p0, Lorg/libsdl/app/FrameGraphView;->histN:I

    :cond_5
    iget-object v7, p0, Lorg/libsdl/app/FrameGraphView;->hist:[F

    iget v8, p0, Lorg/libsdl/app/FrameGraphView;->histN:I

    add-int/lit8 v9, v8, 0x1

    iput v9, p0, Lorg/libsdl/app/FrameGraphView;->histN:I

    aput v6, v7, v8

    iget v6, p0, Lorg/libsdl/app/FrameGraphView;->fpsFrames:I

    add-int/2addr v6, v1

    iput v6, p0, Lorg/libsdl/app/FrameGraphView;->fpsFrames:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-wide p1, p0, Lorg/libsdl/app/FrameGraphView;->fpsT0:J

    sub-long p1, v3, p1

    const-wide/16 v5, 0x1f4

    cmp-long p1, p1, v5

    if-ltz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "FPS "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v5, p0, Lorg/libsdl/app/FrameGraphView;->fpsFrames:I

    int-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v6

    iget-wide v6, p0, Lorg/libsdl/app/FrameGraphView;->fpsT0:J

    sub-long v6, v3, v6

    long-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.1f"

    invoke-static {p2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lorg/libsdl/app/FrameGraphView;->fpsText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v1

    iput-object p1, p0, Lorg/libsdl/app/FrameGraphView;->fpsText:Ljava/lang/String;

    iput-wide v3, p0, Lorg/libsdl/app/FrameGraphView;->fpsT0:J

    iput v2, p0, Lorg/libsdl/app/FrameGraphView;->fpsFrames:I

    move v2, p2

    :cond_7
    iget p1, p0, Lorg/libsdl/app/FrameGraphView;->mode:I

    const/4 p2, 0x2

    if-ge p1, p2, :cond_8

    if-nez v2, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    invoke-direct {p0}, Lorg/libsdl/app/FrameGraphView;->invalidateMonitor()V

    :cond_9
    return-void
.end method

.method private invalidateMonitor()V
    .locals 6

    invoke-virtual {p0}, Lorg/libsdl/app/FrameGraphView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lorg/libsdl/app/FrameGraphView;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lorg/libsdl/app/FrameGraphView;->dirty:Landroid/graphics/Rect;

    int-to-float v0, v0

    const v3, 0x3c23d70a    # 0.01f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    int-to-float v1, v1

    const v4, 0x3dae147b    # 0.085f

    mul-float/2addr v4, v1

    float-to-int v4, v4

    const v5, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    const v5, 0x3e5c28f6    # 0.215f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lorg/libsdl/app/FrameGraphView;->dirty:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lorg/libsdl/app/FrameGraphView;->invalidate(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static push(I[F)V
    .locals 2

    sget-object v0, Lorg/libsdl/app/FrameGraphView;->sHandler:Landroid/os/Handler;

    new-instance v1, Lorg/libsdl/app/FrameGraphView$1;

    invoke-direct {v1, p0, p1}, Lorg/libsdl/app/FrameGraphView$1;-><init>(I[F)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static refresh()V
    .locals 2

    sget-object v0, Lorg/libsdl/app/FrameGraphView;->sHandler:Landroid/os/Handler;

    new-instance v1, Lorg/libsdl/app/FrameGraphView$2;

    invoke-direct {v1}, Lorg/libsdl/app/FrameGraphView$2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget v0, p0, Lorg/libsdl/app/FrameGraphView;->mode:I

    if-eqz v0, :cond_5

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sCutscene:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lorg/libsdl/app/FrameGraphView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lorg/libsdl/app/FrameGraphView;->getHeight()I

    move-result v1

    iget-object v2, p0, Lorg/libsdl/app/FrameGraphView;->text:Landroid/graphics/Paint;

    int-to-float v1, v1

    const v3, 0x3cf5c28f    # 0.03f

    mul-float/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v2, p0, Lorg/libsdl/app/FrameGraphView;->mode:I

    const v3, 0x3ca3d70a    # 0.02f

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    iget-object v2, p0, Lorg/libsdl/app/FrameGraphView;->fpsText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lorg/libsdl/app/FrameGraphView;->fpsText:Ljava/lang/String;

    int-to-float v5, v0

    mul-float/2addr v5, v3

    const/high16 v6, 0x3e000000    # 0.125f

    mul-float/2addr v6, v1

    iget-object v7, p0, Lorg/libsdl/app/FrameGraphView;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v2, p0, Lorg/libsdl/app/FrameGraphView;->mode:I

    const/4 v5, 0x2

    if-lt v2, v5, :cond_5

    iget v5, p0, Lorg/libsdl/app/FrameGraphView;->histN:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_5

    int-to-float v0, v0

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v0

    const v7, 0x3d8f5c29    # 0.07f

    mul-float/2addr v7, v1

    mul-float/2addr v0, v3

    if-ne v2, v4, :cond_2

    const v2, 0x3dc28f5c    # 0.095f

    goto :goto_0

    :cond_2
    const v2, 0x3e0a3d71    # 0.135f

    :goto_0
    mul-float/2addr v2, v1

    add-float v11, v0, v5

    add-float v12, v2, v7

    iget-object v13, p0, Lorg/libsdl/app/FrameGraphView;->fill:Landroid/graphics/Paint;

    move-object v8, p1

    move v9, v0

    move v10, v2

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lorg/libsdl/app/FrameGraphView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    const/4 v1, 0x0

    :goto_1
    iget v3, p0, Lorg/libsdl/app/FrameGraphView;->histN:I

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lorg/libsdl/app/FrameGraphView;->hist:[F

    aget v3, v3, v1

    const/high16 v4, 0x42040000    # 33.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v4

    int-to-float v4, v1

    mul-float/2addr v4, v5

    iget-object v8, p0, Lorg/libsdl/app/FrameGraphView;->hist:[F

    array-length v8, v8

    sub-int/2addr v8, v6

    int-to-float v8, v8

    div-float/2addr v4, v8

    add-float/2addr v4, v0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v3

    mul-float/2addr v8, v7

    add-float/2addr v8, v2

    iget-object v3, p0, Lorg/libsdl/app/FrameGraphView;->path:Landroid/graphics/Path;

    if-nez v1, :cond_3

    invoke-virtual {v3, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lorg/libsdl/app/FrameGraphView;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lorg/libsdl/app/FrameGraphView;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
