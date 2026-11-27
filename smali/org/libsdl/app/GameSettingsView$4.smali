.class Lorg/libsdl/app/GameSettingsView$4;
.super Ljava/lang/Object;
.source "GameSettingsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/GameSettingsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$sfgetstickDir()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->isOpenNow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$sfgetstickDir()I

    move-result v1

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->input(II)V

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$sfgetstickHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
