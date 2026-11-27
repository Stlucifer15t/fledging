.class public final Lio/avm/r7/b;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Lio/avm/r7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    const-class v1, Lio/avm/r7/b;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_2_20(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lio/avm/r7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/avm/r7/b;->a:Lio/avm/r7/c;

    return-void
.end method


# virtual methods
.method public final native onLayoutChange(Landroid/view/View;IIIIIIII)V
.end method
