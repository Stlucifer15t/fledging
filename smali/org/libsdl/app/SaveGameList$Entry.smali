.class final Lorg/libsdl/app/SaveGameList$Entry;
.super Ljava/lang/Object;
.source "SaveGameList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/SaveGameList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Entry"
.end annotation


# instance fields
.field file:Ljava/io/File;

.field id:Ljava/lang/String;

.field location:Ljava/lang/String;

.field name:Ljava/lang/String;

.field savedAt:J


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
