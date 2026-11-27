.class final Lorg/libsdl/app/GameSettingsView$Row;
.super Ljava/lang/Object;
.source "GameSettingsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/GameSettingsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Row"
.end annotation


# instance fields
.field def:F

.field en:Ljava/lang/String;

.field fmt:Ljava/lang/String;

.field hintEn:Ljava/lang/String;

.field hintRu:Ljava/lang/String;

.field item:Lorg/libsdl/app/PortMenuView$Item;

.field key:Ljava/lang/String;

.field lblEn:[Ljava/lang/String;

.field lblRu:[Ljava/lang/String;

.field max:F

.field min:F

.field page:I

.field ru:Ljava/lang/String;

.field step:F

.field type:I

.field vals:[F


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "%.2f"

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView$Row;->fmt:Ljava/lang/String;

    iput p1, p0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    iput-object p2, p0, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    iput-object p3, p0, Lorg/libsdl/app/GameSettingsView$Row;->ru:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;
    .locals 0

    iput-object p1, p0, Lorg/libsdl/app/GameSettingsView$Row;->hintEn:Ljava/lang/String;

    iput-object p2, p0, Lorg/libsdl/app/GameSettingsView$Row;->hintRu:Ljava/lang/String;

    return-object p0
.end method
