.class public final synthetic Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lorg/libsdl/app/GameSettingsView;

.field public final synthetic f$1:Landroid/widget/EditText;

.field public final synthetic f$2:Lorg/libsdl/app/SaveGameList$Entry;

.field public final synthetic f$3:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;Lorg/libsdl/app/SaveGameList$Entry;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;->f$0:Lorg/libsdl/app/GameSettingsView;

    iput-object p2, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;->f$1:Landroid/widget/EditText;

    iput-object p3, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;->f$2:Lorg/libsdl/app/SaveGameList$Entry;

    iput-object p4, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;->f$3:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;->f$0:Lorg/libsdl/app/GameSettingsView;

    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;->f$1:Landroid/widget/EditText;

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;->f$2:Lorg/libsdl/app/SaveGameList$Entry;

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;->f$3:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, p0, p1}, Lorg/libsdl/app/GameSettingsView;->$r8$lambda$Qt-ZfBvs1FgEFu5uQvXy-osX8-U(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;Lorg/libsdl/app/SaveGameList$Entry;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
