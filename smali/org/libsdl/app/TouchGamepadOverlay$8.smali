.class Lorg/libsdl/app/TouchGamepadOverlay$8;
.super Ljava/lang/Object;
.source "TouchGamepadOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/TouchGamepadOverlay;->setGameScreen(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$o:Lorg/libsdl/app/TouchGamepadOverlay;


# direct methods
.method constructor <init>(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$8;->val$o:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$8;->val$o:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$mplaceKb(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$8;->val$o:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return-void
.end method
