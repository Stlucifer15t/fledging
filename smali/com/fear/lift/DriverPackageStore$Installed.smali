.class public final Lcom/fear/lift/DriverPackageStore$Installed;
.super Ljava/lang/Object;
.source "DriverPackageStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fear/lift/DriverPackageStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Installed"
.end annotation


# instance fields
.field public final digest:Ljava/lang/String;

.field public final directory:Ljava/io/File;

.field public final info:Lcom/fear/lift/DriverPackageStore$Info;


# direct methods
.method constructor <init>(Ljava/io/File;Lcom/fear/lift/DriverPackageStore$Info;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fear/lift/DriverPackageStore$Installed;->directory:Ljava/io/File;

    iput-object p2, p0, Lcom/fear/lift/DriverPackageStore$Installed;->info:Lcom/fear/lift/DriverPackageStore$Info;

    iput-object p3, p0, Lcom/fear/lift/DriverPackageStore$Installed;->digest:Ljava/lang/String;

    return-void
.end method
