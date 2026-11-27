.class Lorg/libsdl/app/TouchGamepadOverlay$22;
.super Ljava/lang/Object;
.source "TouchGamepadOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/TouchGamepadOverlay;->forwardTap(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/libsdl/app/TouchGamepadOverlay;

.field final synthetic val$x:F

.field final synthetic val$y:F


# direct methods
.method constructor <init>(Lorg/libsdl/app/TouchGamepadOverlay;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$22;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    iput p2, p0, Lorg/libsdl/app/TouchGamepadOverlay$22;->val$x:F

    iput p3, p0, Lorg/libsdl/app/TouchGamepadOverlay$22;->val$y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$22;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    const-wide/16 v1, 0x3c

    sub-long v1, v3, v1

    iget v6, p0, Lorg/libsdl/app/TouchGamepadOverlay$22;->val$x:F

    iget v7, p0, Lorg/libsdl/app/TouchGamepadOverlay$22;->val$y:F

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$mfingerEvent(Lorg/libsdl/app/TouchGamepadOverlay;JJIFF)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$22;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetsurface(Lorg/libsdl/app/TouchGamepadOverlay;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method
