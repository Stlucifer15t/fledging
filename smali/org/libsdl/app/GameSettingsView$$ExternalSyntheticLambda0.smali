.class public final synthetic Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic f$0:Lorg/libsdl/app/GameSettingsView;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Landroid/app/AlertDialog;

.field public final synthetic f$3:Lorg/libsdl/app/SaveGameList$Entry;


# direct methods
.method public synthetic constructor <init>(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;Landroid/app/AlertDialog;Lorg/libsdl/app/SaveGameList$Entry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;->f$0:Lorg/libsdl/app/GameSettingsView;

    iput-object p2, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;->f$2:Landroid/app/AlertDialog;

    iput-object p4, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;->f$3:Lorg/libsdl/app/SaveGameList$Entry;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;->f$0:Lorg/libsdl/app/GameSettingsView;

    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;->f$2:Landroid/app/AlertDialog;

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;->f$3:Lorg/libsdl/app/SaveGameList$Entry;

    invoke-static {v0, v1, v2, p0, p1}, Lorg/libsdl/app/GameSettingsView;->$r8$lambda$Lk43E6SaTuEovPl29ZoAEDrGtpc(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;Landroid/app/AlertDialog;Lorg/libsdl/app/SaveGameList$Entry;Landroid/content/DialogInterface;)V

    return-void
.end method
