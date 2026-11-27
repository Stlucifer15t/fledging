.class Lorg/libsdl/app/PortMenuView$4;
.super Ljava/lang/Object;
.source "PortMenuView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/PortMenuView;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$v:Lorg/libsdl/app/PortMenuView;


# direct methods
.method constructor <init>(Lorg/libsdl/app/PortMenuView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/libsdl/app/PortMenuView$4;->val$v:Lorg/libsdl/app/PortMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$4;->val$v:Lorg/libsdl/app/PortMenuView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->-$$Nest$fputopen(Lorg/libsdl/app/PortMenuView;Z)V

    :cond_0
    iget-object p0, p0, Lorg/libsdl/app/PortMenuView$4;->val$v:Lorg/libsdl/app/PortMenuView;

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    return-void
.end method
