.class Lorg/libsdl/app/PortMenuView$1;
.super Ljava/lang/Object;
.source "PortMenuView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/PortMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/libsdl/app/PortMenuView;


# direct methods
.method constructor <init>(Lorg/libsdl/app/PortMenuView;)V
    .locals 0

    iput-object p1, p0, Lorg/libsdl/app/PortMenuView$1;->this$0:Lorg/libsdl/app/PortMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$1;->this$0:Lorg/libsdl/app/PortMenuView;

    invoke-static {v0}, Lorg/libsdl/app/PortMenuView;->-$$Nest$mrestartNeeded(Lorg/libsdl/app/PortMenuView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$1;->this$0:Lorg/libsdl/app/PortMenuView;

    invoke-static {v0}, Lorg/libsdl/app/PortMenuView;->-$$Nest$fgetconfirmRestart(Lorg/libsdl/app/PortMenuView;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$1;->this$0:Lorg/libsdl/app/PortMenuView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->-$$Nest$fputconfirmRestart(Lorg/libsdl/app/PortMenuView;Z)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$1;->this$0:Lorg/libsdl/app/PortMenuView;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lorg/libsdl/app/PortMenuView;->-$$Nest$fputrestartShownAt(Lorg/libsdl/app/PortMenuView;J)V

    iget-object p0, p0, Lorg/libsdl/app/PortMenuView$1;->this$0:Lorg/libsdl/app/PortMenuView;

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    :cond_0
    return-void
.end method
