.class Lorg/libsdl/app/PortMenuView$5;
.super Ljava/lang/Object;
.source "PortMenuView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/PortMenuView;->setLanguage(Z)V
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

    iput-object p1, p0, Lorg/libsdl/app/PortMenuView$5;->this$0:Lorg/libsdl/app/PortMenuView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Lorg/libsdl/app/TouchGamepadOverlay;->reloadTitles()V

    return-void
.end method
