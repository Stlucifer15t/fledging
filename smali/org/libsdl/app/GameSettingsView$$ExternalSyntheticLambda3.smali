.class public final synthetic Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lorg/libsdl/app/GameSettingsView$Row;

    invoke-static {p1}, Lorg/libsdl/app/GameSettingsView;->lambda$refreshDriverRows$1(Lorg/libsdl/app/GameSettingsView$Row;)Z

    move-result p0

    return p0
.end method
