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
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/SDLActivity;-><init>()V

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
