.class Lorg/libsdl/app/TouchGamepadOverlay$6;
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

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$mshowControls(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetregistered(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetlookVX(Lorg/libsdl/app/TouchGamepadOverlay;)F

    move-result v0

    sget-boolean v1, Lorg/libsdl/app/TouchGamepadOverlay;->sInvertY:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetlookVY(Lorg/libsdl/app/TouchGamepadOverlay;)F

    move-result v1

    neg-float v1, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetlookVY(Lorg/libsdl/app/TouchGamepadOverlay;)F

    move-result v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$smclamp(F)F

    move-result v0

    const v3, 0xf1206

    invoke-static {v3, v2, v0}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    const/4 v0, 0x3

    invoke-static {v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$smclamp(F)F

    move-result v1

    invoke-static {v3, v0, v1}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputlookVX(Lorg/libsdl/app/TouchGamepadOverlay;F)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputlookVY(Lorg/libsdl/app/TouchGamepadOverlay;F)V

    :cond_1
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetperfTick(Lorg/libsdl/app/TouchGamepadOverlay;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputperfTick(Lorg/libsdl/app/TouchGamepadOverlay;I)V

    rem-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_2

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$mreadPerf(Lorg/libsdl/app/TouchGamepadOverlay;)V

    :cond_2
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$mshowControls(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetcrouchTick(Lorg/libsdl/app/TouchGamepadOverlay;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputcrouchTick(Lorg/libsdl/app/TouchGamepadOverlay;I)V

    rem-int/lit8 v1, v1, 0x5

    if-nez v1, :cond_4

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetwalkLit(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetcrouching(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v1

    iget-object v2, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v2}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetaiming(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v2

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v3}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetautoAttackOn(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v3

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v4}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetaimAssistOn(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v4

    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v5}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetgyroOn(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v5

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v6}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$mreadCheatState(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v6}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetwalkLit(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v6

    if-ne v0, v6, :cond_3

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetcrouching(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetaiming(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetautoAttackOn(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-ne v3, v0, :cond_3

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetaimAssistOn(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetgyroOn(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-eq v5, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-virtual {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    :cond_4
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$6;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgethandler(Lorg/libsdl/app/TouchGamepadOverlay;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
