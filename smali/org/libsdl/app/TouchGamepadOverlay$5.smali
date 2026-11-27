.class Lorg/libsdl/app/TouchGamepadOverlay$5;
.super Ljava/lang/Object;
.source "TouchGamepadOverlay.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/TouchGamepadOverlay;->showLevelDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/libsdl/app/TouchGamepadOverlay;

.field final synthetic val$worlds:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lorg/libsdl/app/TouchGamepadOverlay;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$5;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    iput-object p2, p0, Lorg/libsdl/app/TouchGamepadOverlay$5;->val$worlds:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$5;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "level:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$5;->val$worlds:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$msendCheat(Lorg/libsdl/app/TouchGamepadOverlay;Ljava/lang/String;)V

    return-void
.end method
