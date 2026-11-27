.class public final synthetic Lorg/libsdl/app/SaveGameList$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lorg/libsdl/app/SaveGameList$Entry;

    check-cast p2, Lorg/libsdl/app/SaveGameList$Entry;

    invoke-static {p1, p2}, Lorg/libsdl/app/SaveGameList;->lambda$scan$0(Lorg/libsdl/app/SaveGameList$Entry;Lorg/libsdl/app/SaveGameList$Entry;)I

    move-result p0

    return p0
.end method
