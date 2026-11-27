.class Lcom/fear/lift/SetupActivity$5;
.super Ljava/lang/Object;
.source "SetupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fear/lift/SetupActivity;->buildUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fear/lift/SetupActivity;


# direct methods
.method constructor <init>(Lcom/fear/lift/SetupActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/fear/lift/SetupActivity$5;->this$0:Lcom/fear/lift/SetupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/fear/lift/SetupActivity$5;->this$0:Lcom/fear/lift/SetupActivity;

    invoke-static {p1}, Lcom/fear/lift/SetupActivity;->-$$Nest$mtryStart(Lcom/fear/lift/SetupActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/fear/lift/SetupActivity$5;->this$0:Lcom/fear/lift/SetupActivity;

    invoke-static {p0}, Lcom/fear/lift/SetupActivity;->-$$Nest$mrefresh(Lcom/fear/lift/SetupActivity;)V

    :cond_0
    return-void
.end method
