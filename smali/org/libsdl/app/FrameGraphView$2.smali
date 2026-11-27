.class Lorg/libsdl/app/FrameGraphView$2;
.super Ljava/lang/Object;
.source "FrameGraphView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/FrameGraphView;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Lorg/libsdl/app/FrameGraphView;->-$$Nest$sfgetsInstance()Lorg/libsdl/app/FrameGraphView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/libsdl/app/FrameGraphView;->invalidate()V

    :cond_0
    return-void
.end method
