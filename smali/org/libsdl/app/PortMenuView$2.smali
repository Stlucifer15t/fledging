.class Lorg/libsdl/app/PortMenuView$2;
.super Ljava/lang/Object;
.source "PortMenuView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/PortMenuView;->showAbout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$m:Lorg/libsdl/app/PortMenuView;


# direct methods
.method constructor <init>(Lorg/libsdl/app/PortMenuView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/libsdl/app/PortMenuView$2;->val$m:Lorg/libsdl/app/PortMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$2;->val$m:Lorg/libsdl/app/PortMenuView;

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->-$$Nest$sfgetTABS()[[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->-$$Nest$fputtab(Lorg/libsdl/app/PortMenuView;I)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$2;->val$m:Lorg/libsdl/app/PortMenuView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->-$$Nest$fputscroll(Lorg/libsdl/app/PortMenuView;I)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$2;->val$m:Lorg/libsdl/app/PortMenuView;

    const/4 v3, -0x1

    invoke-static {v0, v3}, Lorg/libsdl/app/PortMenuView;->-$$Nest$fputhover(Lorg/libsdl/app/PortMenuView;I)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$2;->val$m:Lorg/libsdl/app/PortMenuView;

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->-$$Nest$fputconfirmDonate(Lorg/libsdl/app/PortMenuView;Z)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$2;->val$m:Lorg/libsdl/app/PortMenuView;

    invoke-static {v0, v2}, Lorg/libsdl/app/PortMenuView;->-$$Nest$fputopen(Lorg/libsdl/app/PortMenuView;Z)V

    iget-object p0, p0, Lorg/libsdl/app/PortMenuView$2;->val$m:Lorg/libsdl/app/PortMenuView;

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    return-void
.end method
