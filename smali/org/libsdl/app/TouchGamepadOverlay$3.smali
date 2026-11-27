.class Lorg/libsdl/app/TouchGamepadOverlay$3;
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

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$3;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$3;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetcheatOpen(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$3;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$mreadCheatState(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$3;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-virtual {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$3;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgethandler(Lorg/libsdl/app/TouchGamepadOverlay;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
