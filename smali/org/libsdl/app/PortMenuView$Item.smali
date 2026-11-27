.class Lorg/libsdl/app/PortMenuView$Item;
.super Ljava/lang/Object;
.source "PortMenuView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/PortMenuView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Item"
.end annotation


# instance fields
.field final bit:I

.field final def:F

.field final en:Ljava/lang/String;

.field final hintEn:Ljava/lang/String;

.field final hintRu:Ljava/lang/String;

.field ini:Z

.field final key:Ljava/lang/String;

.field lblEn:[Ljava/lang/String;

.field lblRu:[Ljava/lang/String;

.field final max:F

.field final min:F

.field final ru:Ljava/lang/String;

.field final step:F

.field final toggle:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    iput-object p2, p0, Lorg/libsdl/app/PortMenuView$Item;->en:Ljava/lang/String;

    iput-object p3, p0, Lorg/libsdl/app/PortMenuView$Item;->ru:Ljava/lang/String;

    iput-object p4, p0, Lorg/libsdl/app/PortMenuView$Item;->hintEn:Ljava/lang/String;

    iput-object p5, p0, Lorg/libsdl/app/PortMenuView$Item;->hintRu:Ljava/lang/String;

    iput p6, p0, Lorg/libsdl/app/PortMenuView$Item;->min:F

    iput p7, p0, Lorg/libsdl/app/PortMenuView$Item;->max:F

    iput p8, p0, Lorg/libsdl/app/PortMenuView$Item;->step:F

    iput p9, p0, Lorg/libsdl/app/PortMenuView$Item;->def:F

    iput-boolean p10, p0, Lorg/libsdl/app/PortMenuView$Item;->toggle:Z

    iput p11, p0, Lorg/libsdl/app/PortMenuView$Item;->bit:I

    return-void
.end method
