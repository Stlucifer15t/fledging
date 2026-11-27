.class Lorg/libsdl/app/FrameGraphView$1;
.super Ljava/lang/Object;
.source "FrameGraphView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/FrameGraphView;->push(I[F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$mode:I

.field final synthetic val$ms:[F


# direct methods
.method constructor <init>(I[F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lorg/libsdl/app/FrameGraphView$1;->val$mode:I

    iput-object p2, p0, Lorg/libsdl/app/FrameGraphView$1;->val$ms:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lorg/libsdl/app/FrameGraphView;->-$$Nest$sfgetsInstance()Lorg/libsdl/app/FrameGraphView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/libsdl/app/FrameGraphView$1;->val$mode:I

    iget-object p0, p0, Lorg/libsdl/app/FrameGraphView$1;->val$ms:[F

    invoke-static {v0, v1, p0}, Lorg/libsdl/app/FrameGraphView;->-$$Nest$mapply(Lorg/libsdl/app/FrameGraphView;I[F)V

    :cond_0
    return-void
.end method
