.class Lorg/libsdl/app/TouchGamepadOverlay$4;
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

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$4;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$4;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetcheatOpen(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$4;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputcheatOpen(Lorg/libsdl/app/TouchGamepadOverlay;Z)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$4;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgethandler(Lorg/libsdl/app/TouchGamepadOverlay;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay$4;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetcheatRefresh(Lorg/libsdl/app/TouchGamepadOverlay;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$4;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return-void
.end method
