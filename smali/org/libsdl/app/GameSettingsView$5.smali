.class Lorg/libsdl/app/GameSettingsView$5;
.super Ljava/lang/Object;
.source "GameSettingsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/GameSettingsView;->input(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$code:I

.field final synthetic val$kind:I

.field final synthetic val$v:Lorg/libsdl/app/GameSettingsView;


# direct methods
.method constructor <init>(Lorg/libsdl/app/GameSettingsView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/libsdl/app/GameSettingsView$5;->val$v:Lorg/libsdl/app/GameSettingsView;

    iput p2, p0, Lorg/libsdl/app/GameSettingsView$5;->val$kind:I

    iput p3, p0, Lorg/libsdl/app/GameSettingsView$5;->val$code:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$5;->val$v:Lorg/libsdl/app/GameSettingsView;

    iget v1, p0, Lorg/libsdl/app/GameSettingsView$5;->val$kind:I

    iget p0, p0, Lorg/libsdl/app/GameSettingsView$5;->val$code:I

    invoke-static {v0, v1, p0}, Lorg/libsdl/app/GameSettingsView;->-$$Nest$monInput(Lorg/libsdl/app/GameSettingsView;II)V

    return-void
.end method
