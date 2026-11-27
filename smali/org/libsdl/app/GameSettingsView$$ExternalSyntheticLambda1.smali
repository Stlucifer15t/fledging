.class public final synthetic Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lorg/libsdl/app/GameSettingsView;


# direct methods
.method public synthetic constructor <init>(JLorg/libsdl/app/GameSettingsView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda1;->f$0:J

    iput-object p3, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda1;->f$1:Lorg/libsdl/app/GameSettingsView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda1;->f$0:J

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda1;->f$1:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1, p0}, Lorg/libsdl/app/GameSettingsView;->lambda$closeFromGame$0(JLorg/libsdl/app/GameSettingsView;)V

    return-void
.end method
