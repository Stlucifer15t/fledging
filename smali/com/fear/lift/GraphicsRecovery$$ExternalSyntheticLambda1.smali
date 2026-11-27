.class public final synthetic Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Runnable;

    iget-boolean p0, p0, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda1;->f$2:Z

    invoke-static {v0, v1, p0, p1, p2}, Lcom/fear/lift/GraphicsRecovery;->lambda$offer$3(Landroid/app/Activity;Ljava/lang/Runnable;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
