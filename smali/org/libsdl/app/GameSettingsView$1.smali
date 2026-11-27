.class Lorg/libsdl/app/GameSettingsView$1;
.super Ljava/lang/Object;
.source "GameSettingsView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libsdl/app/GameSettingsView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/libsdl/app/GameSettingsView;


# direct methods
.method constructor <init>(Lorg/libsdl/app/GameSettingsView;)V
    .locals 0

    iput-object p1, p0, Lorg/libsdl/app/GameSettingsView$1;->this$0:Lorg/libsdl/app/GameSettingsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lorg/libsdl/app/GameSettingsView$Vpk;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/Vampire"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "materials/fonts/vamp_mainfont"

    invoke-direct {v0, v1, v2}, Lorg/libsdl/app/GameSettingsView$Vpk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView$GameFont;->load(ILorg/libsdl/app/GameSettingsView$Vpk;)Lorg/libsdl/app/GameSettingsView$GameFont;

    move-result-object v1

    sput-object v1, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    const/16 v1, 0x36

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView$GameFont;->load(ILorg/libsdl/app/GameSettingsView$Vpk;)Lorg/libsdl/app/GameSettingsView$GameFont;

    move-result-object v1

    sput-object v1, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    const/16 v1, 0x1a

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView$GameFont;->load(ILorg/libsdl/app/GameSettingsView$Vpk;)Lorg/libsdl/app/GameSettingsView$GameFont;

    move-result-object v1

    sput-object v1, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const/16 v1, 0x58

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView$GameFont;->load(ILorg/libsdl/app/GameSettingsView$Vpk;)Lorg/libsdl/app/GameSettingsView$GameFont;

    move-result-object v0

    sput-object v0, Lorg/libsdl/app/GameSettingsView;->sFontBig:Lorg/libsdl/app/GameSettingsView$GameFont;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "settings font: 88 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lorg/libsdl/app/GameSettingsView;->sFontBig:Lorg/libsdl/app/GameSettingsView$GameFont;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", 54 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", 40 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", 26 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VTMB"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView$1;->this$0:Lorg/libsdl/app/GameSettingsView;

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->postInvalidate()V

    return-void
.end method
