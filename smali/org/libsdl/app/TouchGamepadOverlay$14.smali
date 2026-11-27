.class Lorg/libsdl/app/TouchGamepadOverlay$14;
.super Ljava/lang/Object;
.source "TouchGamepadOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/TouchGamepadOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/libsdl/app/TouchGamepadOverlay;


# direct methods
.method constructor <init>(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$14;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$14;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetlongArmed(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$14;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputlongFired(Lorg/libsdl/app/TouchGamepadOverlay;Z)V

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sVibration:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$14;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->performHapticFeedback(I)Z

    :cond_1
    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$14;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetlongAim(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "menu:aim"

    goto :goto_0

    :cond_2
    const-string v0, "menu:attack"

    :goto_0
    invoke-static {p0, v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$msendCheat(Lorg/libsdl/app/TouchGamepadOverlay;Ljava/lang/String;)V

    return-void
.end method
