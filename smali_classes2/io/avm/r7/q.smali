.class public final Lio/avm/r7/q;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/pm/PackageInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    const-class v1, Lio/avm/r7/q;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_17_20(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/avm/r7/q;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lio/avm/r7/q;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/avm/r7/q;->c:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
