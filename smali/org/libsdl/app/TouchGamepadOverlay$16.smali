.class Lorg/libsdl/app/TouchGamepadOverlay$16;
.super Ljava/lang/Object;
.source "TouchGamepadOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/TouchGamepadOverlay;->setButton(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/libsdl/app/TouchGamepadOverlay;

.field final synthetic val$bb:Lorg/libsdl/app/TouchGamepadOverlay$Button;


# direct methods
.method constructor <init>(Lorg/libsdl/app/TouchGamepadOverlay;Lorg/libsdl/app/TouchGamepadOverlay$Button;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$16;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    iput-object p2, p0, Lorg/libsdl/app/TouchGamepadOverlay$16;->val$bb:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$16;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$16;->val$bb:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$mslowKey(Lorg/libsdl/app/TouchGamepadOverlay;Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V

    return-void
.end method
