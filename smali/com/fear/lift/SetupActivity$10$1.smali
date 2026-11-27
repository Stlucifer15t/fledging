.class Lcom/fear/lift/SetupActivity$10$1;
.super Ljava/lang/Object;
.source "SetupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fear/lift/SetupActivity$10;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/fear/lift/SetupActivity$10;

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/fear/lift/SetupActivity$10;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fear/lift/SetupActivity$10$1;->this$1:Lcom/fear/lift/SetupActivity$10;

    iput-object p2, p0, Lcom/fear/lift/SetupActivity$10$1;->val$result:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/fear/lift/SetupActivity$10$1;->this$1:Lcom/fear/lift/SetupActivity$10;

    iget-object v0, v0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/fear/lift/SetupActivity;->-$$Nest$msetBusy(Lcom/fear/lift/SetupActivity;Z)V

    iget-object v0, p0, Lcom/fear/lift/SetupActivity$10$1;->val$result:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fear/lift/SetupActivity$10$1;->this$1:Lcom/fear/lift/SetupActivity$10;

    iget-object v0, v0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    invoke-static {v0}, Lcom/fear/lift/SetupActivity;->-$$Nest$mtryStart(Lcom/fear/lift/SetupActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/fear/lift/SetupActivity$10$1;->this$1:Lcom/fear/lift/SetupActivity$10;

    iget-object v0, v0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    invoke-static {v0}, Lcom/fear/lift/SetupActivity;->-$$Nest$mrefresh(Lcom/fear/lift/SetupActivity;)V

    iget-object v0, p0, Lcom/fear/lift/SetupActivity$10$1;->val$result:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/fear/lift/SetupActivity$10$1;->this$1:Lcom/fear/lift/SetupActivity$10;

    iget-object v0, v0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    invoke-static {v0}, Lcom/fear/lift/SetupActivity;->-$$Nest$fgetstatus(Lcom/fear/lift/SetupActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/fear/lift/SetupActivity$10$1;->val$result:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p0, p0, Lcom/fear/lift/SetupActivity$10$1;->this$1:Lcom/fear/lift/SetupActivity$10;

    iget-object p0, p0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    invoke-static {p0}, Lcom/fear/lift/SetupActivity;->-$$Nest$fgetstatus(Lcom/fear/lift/SetupActivity;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
