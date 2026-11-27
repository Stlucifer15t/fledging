.class Lcom/fear/lift/SetupActivity$10;
.super Ljava/lang/Object;
.source "SetupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fear/lift/SetupActivity;->startCopy(Landroid/net/Uri;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fear/lift/SetupActivity;

.field final synthetic val$kind:I

.field final synthetic val$src:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/fear/lift/SetupActivity;ILandroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    iput p2, p0, Lcom/fear/lift/SetupActivity$10;->val$kind:I

    iput-object p3, p0, Lcom/fear/lift/SetupActivity$10;->val$src:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget v0, p0, Lcom/fear/lift/SetupActivity$10;->val$kind:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    iget-object v1, p0, Lcom/fear/lift/SetupActivity$10;->val$src:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/fear/lift/SetupActivity;->-$$Nest$mfromUrl(Lcom/fear/lift/SetupActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    iget-object v1, p0, Lcom/fear/lift/SetupActivity$10;->val$src:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/fear/lift/SetupActivity;->-$$Nest$mfromTree(Lcom/fear/lift/SetupActivity;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    iget-object v1, p0, Lcom/fear/lift/SetupActivity$10;->val$src:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/fear/lift/SetupActivity;->-$$Nest$mfromZip(Lcom/fear/lift/SetupActivity;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/fear/lift/SetupActivity$10;->this$0:Lcom/fear/lift/SetupActivity;

    invoke-static {v1}, Lcom/fear/lift/SetupActivity;->-$$Nest$fgetui(Lcom/fear/lift/SetupActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/fear/lift/SetupActivity$10$1;

    invoke-direct {v2, p0, v0}, Lcom/fear/lift/SetupActivity$10$1;-><init>(Lcom/fear/lift/SetupActivity$10;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
