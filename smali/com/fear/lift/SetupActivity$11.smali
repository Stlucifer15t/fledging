.class Lcom/fear/lift/SetupActivity$11;
.super Ljava/lang/Object;
.source "SetupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fear/lift/SetupActivity;->publish(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fear/lift/SetupActivity;

.field final synthetic val$done:J

.field final synthetic val$total:J


# direct methods
.method constructor <init>(Lcom/fear/lift/SetupActivity;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fear/lift/SetupActivity$11;->this$0:Lcom/fear/lift/SetupActivity;

    iput-wide p2, p0, Lcom/fear/lift/SetupActivity$11;->val$done:J

    iput-wide p4, p0, Lcom/fear/lift/SetupActivity$11;->val$total:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/fear/lift/SetupActivity$11;->this$0:Lcom/fear/lift/SetupActivity;

    invoke-static {v0}, Lcom/fear/lift/SetupActivity;->-$$Nest$fgetprogress(Lcom/fear/lift/SetupActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget-wide v1, p0, Lcom/fear/lift/SetupActivity$11;->val$done:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iget-wide v3, p0, Lcom/fear/lift/SetupActivity$11;->val$total:J

    const-wide/16 v5, 0x1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    div-long/2addr v1, v3

    long-to-int p0, v1

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
