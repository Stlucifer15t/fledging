.class public final synthetic Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/fear/lift/GraphicsSessionGuard$Reset;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()Z
    .locals 0

    iget-object p0, p0, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda3;->f$0:Landroid/content/Context;

    invoke-static {p0}, Lcom/fear/lift/GraphicsRecovery;->lambda$prepare$0(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
