.class public final Lio/avm/r7/p;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lio/avm/r7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    const-class v1, Lio/avm/r7/p;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_16_20(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lio/avm/r7/q;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/avm/r7/p;->b:Lio/avm/r7/q;

    iput-object p2, p0, Lio/avm/r7/p;->a:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
