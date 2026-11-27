.class Lorg/libsdl/app/PortMenuView$3;
.super Ljava/lang/Object;
.source "PortMenuView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/PortMenuView;->setFromGame(Ljava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$m:Lorg/libsdl/app/PortMenuView;

.field final synthetic val$v:F


# direct methods
.method constructor <init>(Lorg/libsdl/app/PortMenuView;Ljava/lang/String;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/libsdl/app/PortMenuView$3;->val$m:Lorg/libsdl/app/PortMenuView;

    iput-object p2, p0, Lorg/libsdl/app/PortMenuView$3;->val$key:Ljava/lang/String;

    iput p3, p0, Lorg/libsdl/app/PortMenuView$3;->val$v:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$3;->val$m:Lorg/libsdl/app/PortMenuView;

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView$3;->val$key:Ljava/lang/String;

    iget p0, p0, Lorg/libsdl/app/PortMenuView$3;->val$v:F

    invoke-static {v0, v1, p0}, Lorg/libsdl/app/PortMenuView;->-$$Nest$mapplyFromGame(Lorg/libsdl/app/PortMenuView;Ljava/lang/String;F)V

    return-void
.end method
