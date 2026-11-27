.class final Lorg/libsdl/app/MenuSounds;
.super Ljava/lang/Object;
.source "MenuSounds.java"


# static fields
.field private static final NAMES:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "MenuSounds"

.field private static volatile busy:Z

.field private static final ids:[I

.field private static pool:Landroid/media/SoundPool;

.field private static volatile ready:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "mm_cursor_over"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v3, "mm_click_on"

    aput-object v3, v0, v1

    sput-object v0, Lorg/libsdl/app/MenuSounds;->NAMES:[Ljava/lang/String;

    filled-new-array {v2, v2}, [I

    move-result-object v0

    sput-object v0, Lorg/libsdl/app/MenuSounds;->ids:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$load$1(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string p1, "pack\\d+\\.vpk"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$load$2([ILandroid/media/SoundPool;II)V
    .locals 1

    if-eqz p3, :cond_0

    const-string p0, "MenuSounds"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SoundPool load "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " status "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    aget p2, p0, p1

    const/4 p3, 0x1

    add-int/2addr p2, p3

    aput p2, p0, p1

    sget-object p1, Lorg/libsdl/app/MenuSounds;->NAMES:[Ljava/lang/String;

    array-length p1, p1

    if-ne p2, p1, :cond_1

    sput-boolean p3, Lorg/libsdl/app/MenuSounds;->ready:Z

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic lambda$prepare$0(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lorg/libsdl/app/MenuSounds;->load(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sput-boolean v0, Lorg/libsdl/app/MenuSounds;->busy:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    const-string v1, "MenuSounds"

    const-string v2, "load failed"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    sput-boolean v0, Lorg/libsdl/app/MenuSounds;->busy:Z

    throw p0
.end method

.method private static load(Landroid/content/Context;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/libsdl/app/MenuSounds;->NAMES:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [Ljava/io/File;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    sget-object v4, Lorg/libsdl/app/MenuSounds;->NAMES:[Ljava/lang/String;

    array-length v5, v4

    const/4 v6, 0x1

    if-ge v3, v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "sound/interface/"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v4, v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".wav"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/String;

    const-string v9, "Unofficial_Patch"

    aput-object v9, v8, v2

    const-string v9, "Vampire"

    aput-object v9, v8, v6

    move v6, v2

    :goto_1
    const/4 v10, 0x0

    if-ge v6, v7, :cond_1

    aget-object v11, v8, v6

    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "/"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v12}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    invoke-static {v6}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v6

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move-object v6, v10

    :goto_2
    if-nez v6, :cond_3

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lorg/libsdl/app/MenuSounds$$ExternalSyntheticLambda1;

    invoke-direct {v8}, Lorg/libsdl/app/MenuSounds$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v7, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v8, v7

    move v9, v2

    :goto_3
    if-ge v9, v8, :cond_3

    aget-object v6, v7, v9

    invoke-static {v6, v4}, Lorg/libsdl/app/MsAdpcm;->vpkFile(Ljava/io/File;Ljava/lang/String;)[B

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-eqz v6, :cond_4

    invoke-static {v6}, Lorg/libsdl/app/MsAdpcm;->toPcmWav([B)[B

    move-result-object v10

    :cond_4
    if-nez v10, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "no "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " in "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MenuSounds"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "menu_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Lorg/libsdl/app/MenuSounds;->NAMES:[Ljava/lang/String;

    aget-object v8, v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v4, v1, v3

    new-instance v4, Ljava/io/FileOutputStream;

    aget-object v5, v1, v3

    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v4, v10}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0

    :cond_6
    new-instance p0, Landroid/media/SoundPool$Builder;

    invoke-direct {p0}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object p0

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v4, 0xe

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object p0

    filled-new-array {v2}, [I

    move-result-object v0

    new-instance v3, Lorg/libsdl/app/MenuSounds$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lorg/libsdl/app/MenuSounds$$ExternalSyntheticLambda2;-><init>([I)V

    invoke-virtual {p0, v3}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    sput-object p0, Lorg/libsdl/app/MenuSounds;->pool:Landroid/media/SoundPool;

    :goto_6
    sget-object v0, Lorg/libsdl/app/MenuSounds;->NAMES:[Ljava/lang/String;

    array-length v0, v0

    if-ge v2, v0, :cond_7

    sget-object v0, Lorg/libsdl/app/MenuSounds;->ids:[I

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v6}, Landroid/media/SoundPool;->load(Ljava/lang/String;I)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    return-void
.end method

.method static play(IF)V
    .locals 7

    sget-object v0, Lorg/libsdl/app/MenuSounds;->pool:Landroid/media/SoundPool;

    sget-boolean v1, Lorg/libsdl/app/MenuSounds;->ready:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    if-gt p0, v1, :cond_1

    sget-object v1, Lorg/libsdl/app/MenuSounds;->ids:[I

    aget v2, v1, p0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v2, 0x0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpl-float p1, v3, v2

    if-lez p1, :cond_1

    aget v1, v1, p0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    move v2, v3

    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_1
    :goto_0
    return-void
.end method

.method static declared-synchronized prepare(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lorg/libsdl/app/MenuSounds;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lorg/libsdl/app/MenuSounds;->ready:Z

    if-nez v1, :cond_1

    sget-boolean v1, Lorg/libsdl/app/MenuSounds;->busy:Z

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lorg/libsdl/app/MenuSounds;->busy:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lorg/libsdl/app/MenuSounds$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/libsdl/app/MenuSounds$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const-string p0, "MenuSounds"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :goto_0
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
