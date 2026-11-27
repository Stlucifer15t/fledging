.class Lcom/fear/lift/SetupActivity$12;
.super Ljava/io/FilterInputStream;
.source "SetupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fear/lift/SetupActivity;->counting(Ljava/io/InputStream;J)Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/fear/lift/SetupActivity;

.field final synthetic val$read:[J

.field final synthetic val$total:J


# direct methods
.method constructor <init>(Lcom/fear/lift/SetupActivity;Ljava/io/InputStream;[JJ)V
    .locals 0

    iput-object p1, p0, Lcom/fear/lift/SetupActivity$12;->this$0:Lcom/fear/lift/SetupActivity;

    iput-object p3, p0, Lcom/fear/lift/SetupActivity$12;->val$read:[J

    iput-wide p4, p0, Lcom/fear/lift/SetupActivity$12;->val$total:J

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/fear/lift/SetupActivity$12;->val$read:[J

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    aput-wide v2, p0, v1

    :cond_0
    return v0
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p2, p0, Lcom/fear/lift/SetupActivity$12;->val$read:[J

    const/4 p3, 0x0

    aget-wide v0, p2, p3

    int-to-long v2, p1

    add-long/2addr v0, v2

    aput-wide v0, p2, p3

    iget-object p2, p0, Lcom/fear/lift/SetupActivity$12;->this$0:Lcom/fear/lift/SetupActivity;

    iget-wide v2, p0, Lcom/fear/lift/SetupActivity$12;->val$total:J

    invoke-static {p2, v0, v1, v2, v3}, Lcom/fear/lift/SetupActivity;->-$$Nest$mpublish(Lcom/fear/lift/SetupActivity;JJ)V

    :cond_0
    return p1
.end method
