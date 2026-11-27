.class public final Lcom/fear/lift/DriverPackageStore$Info;
.super Ljava/lang/Object;
.source "DriverPackageStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fear/lift/DriverPackageStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# instance fields
.field public final library:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final root:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fear/lift/DriverPackageStore$Info;->root:Ljava/lang/String;

    iput-object p2, p0, Lcom/fear/lift/DriverPackageStore$Info;->library:Ljava/lang/String;

    iput-object p3, p0, Lcom/fear/lift/DriverPackageStore$Info;->name:Ljava/lang/String;

    return-void
.end method
