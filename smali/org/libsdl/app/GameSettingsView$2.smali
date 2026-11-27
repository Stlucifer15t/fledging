.class Lorg/libsdl/app/GameSettingsView$2;
.super Ljava/lang/Object;
.source "GameSettingsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/GameSettingsView;->openQuick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$epoch:J

.field final synthetic val$v:Lorg/libsdl/app/GameSettingsView;


# direct methods
.method constructor <init>(JLorg/libsdl/app/GameSettingsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p1, p0, Lorg/libsdl/app/GameSettingsView$2;->val$epoch:J

    iput-object p3, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-wide v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$epoch:J

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$sfgetmenuEpoch()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$epoch:J

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$sfputsTakenEpoch(J)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-virtual {v0}, Lorg/libsdl/app/GameSettingsView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lorg/libsdl/app/GameSettingsView;->setAlpha(F)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputrootFading(Lorg/libsdl/app/GameSettingsView;Z)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputrootPage(Lorg/libsdl/app/GameSettingsView;Z)V

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputrootActive(Lorg/libsdl/app/GameSettingsView;Z)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputsaveMode(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputcapture(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputquestion(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputpage(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputquickActive(Lorg/libsdl/app/GameSettingsView;Z)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputquickFocus(Lorg/libsdl/app/GameSettingsView;I)V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-static {v0, v2}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$fputopen(Lorg/libsdl/app/GameSettingsView;Z)V

    sput-boolean v2, Lorg/libsdl/app/TouchGamepadOverlay;->sQuickMenu:Z

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-virtual {v0, v1}, Lorg/libsdl/app/GameSettingsView;->setVisibility(I)V

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView$2;->val$v:Lorg/libsdl/app/GameSettingsView;

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void
.end method
