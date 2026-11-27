.class public interface abstract Lcom/fear/lift/DriverPackageStore$Validator;
.super Ljava/lang/Object;
.source "DriverPackageStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fear/lift/DriverPackageStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Validator"
.end annotation


# virtual methods
.method public abstract validate(Ljava/io/File;)Lcom/fear/lift/DriverPackageStore$Info;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
