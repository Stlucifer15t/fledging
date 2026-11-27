.class Lorg/libsdl/app/TouchGamepadOverlay$7;
.super Ljava/lang/Object;
.source "TouchGamepadOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/TouchGamepadOverlay;->setCutscene(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$o:Lorg/libsdl/app/TouchGamepadOverlay;

.field final synthetic val$on:Z


# direct methods
.method constructor <init>(ZLorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$7;->val$on:Z

    iput-object p2, p0, Lorg/libsdl/app/TouchGamepadOverlay$7;->val$o:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$7;->val$on:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$7;->val$o:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$mreleaseAll(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$7;->val$o:Lorg/libsdl/app/TouchGamepadOverlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputeditMode(Lorg/libsdl/app/TouchGamepadOverlay;Z)V

    :cond_0
    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$7;->val$o:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return-void
.end method
