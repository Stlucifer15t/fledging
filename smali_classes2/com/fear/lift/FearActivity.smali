.class public Lcom/fear/lift/FearActivity;
.super Lorg/libsdl/app/SDLActivity;
.source "Dex2C"


# static fields
.field private static final TAG:Ljava/lang/String; = "fear"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const-class v1, Lcom/fear/lift/FearActivity;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_0_120(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lorg/libsdl/app/SDLActivity;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Vampire/novsync.flag"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "FEAR_NOVSYNC"

    const-string v2, "1"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Vampire/persist.flag"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "GLES9_PERSIST"

    const-string v2, "1"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private native askHighRate()V
.end method

.method private native copyAsset(Ljava/lang/String;Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method private native copyDefaultProfile()V
.end method

.method private native fullScreen()V
.end method

.method private native fullScreenUnsafe()V
.end method


# virtual methods
.method protected native getLibraries()[Ljava/lang/String;
.end method

.method protected native onActivityResult(IILandroid/content/Intent;)V
.end method

.method protected native onCreate(Landroid/os/Bundle;)V
.end method

.method protected native onDestroy()V
.end method

.method protected native onResume()V
.end method

.method public native onWindowFocusChanged(Z)V
.end method
