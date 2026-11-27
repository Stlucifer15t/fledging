.class public final Lio/avm/r7/f;
.super Landroid/widget/LinearLayout;
.source "Dex2C"


# instance fields
.field public final a:Lio/avm/r7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    const-class v1, Lio/avm/r7/f;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_6_20(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lio/avm/r7/k;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/avm/r7/f;->a:Lio/avm/r7/k;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final native onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method
