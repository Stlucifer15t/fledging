.class public final synthetic Lcom/fear/lift/DriverManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/fear/lift/DriverPackageStore$Validator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final validate(Ljava/io/File;)Lcom/fear/lift/DriverPackageStore$Info;
    .locals 0

    invoke-static {p1}, Lcom/fear/lift/DriverManager;->lambda$static$0(Ljava/io/File;)Lcom/fear/lift/DriverPackageStore$Info;

    move-result-object p0

    return-object p0
.end method
