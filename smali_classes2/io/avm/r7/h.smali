.class public final Lio/avm/r7/h;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lio/avm/r7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    const-class v1, Lio/avm/r7/h;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_8_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/avm/r7/k;ZI)V
    .locals 0

    iput p3, p0, Lio/avm/r7/h;->a:I

    iput-object p1, p0, Lio/avm/r7/h;->c:Lio/avm/r7/k;

    iput-boolean p2, p0, Lio/avm/r7/h;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native onClick(Landroid/view/View;)V
.end method
