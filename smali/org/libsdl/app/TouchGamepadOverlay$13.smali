.class Lorg/libsdl/app/TouchGamepadOverlay$13;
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

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$13;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$13;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fputslowOn(Lorg/libsdl/app/TouchGamepadOverlay;Z)V

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$13;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return-void
.end method
