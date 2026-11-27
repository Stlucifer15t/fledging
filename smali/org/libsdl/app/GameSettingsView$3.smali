.class Lorg/libsdl/app/GameSettingsView$3;
.super Ljava/lang/Object;
.source "GameSettingsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/GameSettingsView;->openFromGame(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$epoch:J

.field final synthetic val$state:Ljava/lang/String;

.field final synthetic val$v:Lorg/libsdl/app/GameSettingsView;


# direct methods
.method constructor <init>(JLorg/libsdl/app/GameSettingsView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p1, p0, Lorg/libsdl/app/GameSettingsView$3;->val$epoch:J

    iput-object p3, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    iput-object p4, p0, Lorg/libsdl/app/GameSettingsView$3;->val$state:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-wide v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$epoch:J

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$sfgetmenuEpoch()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$epoch:J

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$sfputsTakenEpoch(J)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-virtual {v0}, Lorg/libsdl/app/GameSettingsView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lorg/libsdl/app/GameSettingsView;->setAlpha(F)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputrootFading(Lorg/libsdl/app/GameSettingsView;Z)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView$3;->val$state:Ljava/lang/String;

    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$mtakeState(Lorg/libsdl/app/GameSettingsView;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView$3;->val$state:Ljava/lang/String;

    const-string v3, "view\troot\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputrootPage(Lorg/libsdl/app/GameSettingsView;Z)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fgetrootPage(Lorg/libsdl/app/GameSettingsView;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView$3;->val$state:Ljava/lang/String;

    const-string v4, "rootowned\t1\n"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputrootActive(Lorg/libsdl/app/GameSettingsView;Z)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fgetrootItems(Lorg/libsdl/app/GameSettingsView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputrootFocus(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fgetrootActive(Lorg/libsdl/app/GameSettingsView;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$state:Ljava/lang/String;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    move v4, v1

    :goto_2
    const/16 v5, 0x64

    if-ge v4, v2, :cond_5

    aget-object v6, v0, v4

    const-string v7, "menuitem\t"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x9

    :try_start_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_3

    iget-object v7, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v7}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fgetrootItems(Lorg/libsdl/app/GameSettingsView;)Ljava/util/List;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v5}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fgetrootItems(Lorg/libsdl/app/GameSettingsView;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fgetrootItems(Lorg/libsdl/app/GameSettingsView;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fgetrootItems(Lorg/libsdl/app/GameSettingsView;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView$3;->val$state:Ljava/lang/String;

    const-string v4, "view\tsave\n"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView$3;->val$state:Ljava/lang/String;

    const-string v4, "view\tload\n"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputsaveMode(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputsaveScroll(Lorg/libsdl/app/GameSettingsView;I)V

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputsaveFocus(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fgetsaveMode(Lorg/libsdl/app/GameSettingsView;)I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/libsdl/app/SaveGameList;->scan(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputsaveEntries(Lorg/libsdl/app/GameSettingsView;Ljava/util/List;)V

    :cond_9
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v3}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputopen(Lorg/libsdl/app/GameSettingsView;Z)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputpage(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputfocus(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputscroll(Lorg/libsdl/app/GameSettingsView;F)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputcapture(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputquestion(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fgetpageFocus(Lorg/libsdl/app/GameSettingsView;)[I

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-virtual {v0, v1}, Lorg/libsdl/app/GameSettingsView;->setVisibility(I)V

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView$3;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void
.end method
