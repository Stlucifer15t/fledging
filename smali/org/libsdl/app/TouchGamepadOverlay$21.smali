.class Lorg/libsdl/app/TouchGamepadOverlay$21;
.super Ljava/lang/Object;
.source "TouchGamepadOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/TouchGamepadOverlay;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/libsdl/app/TouchGamepadOverlay;

.field final synthetic val$pidCopy:I


# direct methods
.method constructor <init>(Lorg/libsdl/app/TouchGamepadOverlay;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    iput p2, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->val$pidCopy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgeteditMode(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetdragPointer(Lorg/libsdl/app/TouchGamepadOverlay;)I

    move-result v0

    iget v1, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->val$pidCopy:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetdragMoved(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputresizeMode(Lorg/libsdl/app/TouchGamepadOverlay;Z)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetdragButton(Lorg/libsdl/app/TouchGamepadOverlay;)Lorg/libsdl/app/TouchGamepadOverlay$Button;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputsizeBtn(Lorg/libsdl/app/TouchGamepadOverlay;Lorg/libsdl/app/TouchGamepadOverlay$Button;)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetdragStick(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v2

    invoke-static {v0, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputsizeStick(Lorg/libsdl/app/TouchGamepadOverlay;Z)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputsliderOn(Lorg/libsdl/app/TouchGamepadOverlay;Z)V

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$21;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    :cond_0
    return-void
.end method
