.class public Lorg/libsdl/app/PortMenuView;
.super Landroid/view/View;
.source "PortMenuView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/libsdl/app/PortMenuView$Item;
    }
.end annotation


# static fields
.field private static final ACCENT:I = -0x571f2c

.field static final AIM:[Lorg/libsdl/app/PortMenuView$Item;

.field private static final BACK:I = -0x11faf5f6

.field static final BUTTONS:[Lorg/libsdl/app/PortMenuView$Item;

.field private static final DIM:I = -0xa1737c

.field static final DONATE_TBANK_URL:Ljava/lang/String; = "https://www.tbank-online.com/rm/r_PhFfLNrIHa.GEbFSGHntv/vMxlh32377"

.field static final DONATE_URL:Ljava/lang/String; = "https://yoomoney.ru/to/4100119669407986"

.field private static final ECHO:[Lorg/libsdl/app/PortMenuView$Item;

.field static final GAMEPAD:[Lorg/libsdl/app/PortMenuView$Item;

.field static final GRAPHICS:[Lorg/libsdl/app/PortMenuView$Item;

.field private static final INI_PATH:Ljava/lang/String;

.field static final IN_GAME_MENU:Z = true

.field private static final LINE:I = -0xd1a9b0

.field static final PAD_ACTION_EN:[Ljava/lang/String;

.field static final PAD_ACTION_RU:[Ljava/lang/String;

.field static final QR:[Ljava/lang/String;

.field private static final TABS:[[Ljava/lang/String;

.field private static final TEXT:I = -0x221116

.field static final TOUCH:[Lorg/libsdl/app/PortMenuView$Item;

.field static sInstance:Lorg/libsdl/app/PortMenuView;

.field private static final sPending:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static sStartedRes:I


# instance fields
.field private final askRestart:Ljava/lang/Runnable;

.field private final backRect:Landroid/graphics/RectF;

.field private confirmDonate:Z

.field private confirmRestart:Z

.field private final donateRect:Landroid/graphics/RectF;

.field private final downRect:Landroid/graphics/RectF;

.field private final enRect:Landroid/graphics/RectF;

.field private hover:I

.field private final minusRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final noRect:Landroid/graphics/RectF;

.field private open:Z

.field private final openRect:Landroid/graphics/RectF;

.field private final p:Landroid/graphics/Paint;

.field private final plusRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final prefs:Landroid/content/SharedPreferences;

.field private final r:Landroid/graphics/RectF;

.field private restartShownAt:J

.field private final rowRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final ruRect:Landroid/graphics/RectF;

.field private scroll:I

.field private startedApi:I

.field private startedDriver:I

.field private startedMt:I

.field private startedRes:I

.field private tab:I

.field private final tabRects:[Landroid/graphics/RectF;

.field private final upRect:Landroid/graphics/RectF;

.field private final yesRect:Landroid/graphics/RectF;


# direct methods
.method static bridge synthetic -$$Nest$fgetconfirmRestart(Lorg/libsdl/app/PortMenuView;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/PortMenuView;->confirmRestart:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputconfirmDonate(Lorg/libsdl/app/PortMenuView;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/PortMenuView;->confirmDonate:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputconfirmRestart(Lorg/libsdl/app/PortMenuView;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/PortMenuView;->confirmRestart:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhover(Lorg/libsdl/app/PortMenuView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->hover:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputopen(Lorg/libsdl/app/PortMenuView;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/PortMenuView;->open:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrestartShownAt(Lorg/libsdl/app/PortMenuView;J)V
    .locals 0

    iput-wide p1, p0, Lorg/libsdl/app/PortMenuView;->restartShownAt:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputscroll(Lorg/libsdl/app/PortMenuView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputtab(Lorg/libsdl/app/PortMenuView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->tab:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mapplyFromGame(Lorg/libsdl/app/PortMenuView;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/libsdl/app/PortMenuView;->applyFromGame(Ljava/lang/String;F)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrestartNeeded(Lorg/libsdl/app/PortMenuView;)Z
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/PortMenuView;->restartNeeded()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTABS()[[Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/libsdl/app/PortMenuView;->TABS:[[Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 33

    const/16 v0, 0x21

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "111111100100001110000111101111111"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "100000101101111000010010101000001"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "101110100111011111101001001011101"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "101110101101000100100010101011101"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "101110100010100010110111001011101"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "100000101010011111001011101000001"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "111111101010101010101010101111111"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "000000000000110010111001100000000"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "111110111110101110100110010101010"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "000100001100000010011110001101100"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "000011100101111001110000110111010"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const-string v2, "100001000111010001101001001000111"

    const/16 v14, 0xb

    aput-object v2, v1, v14

    const-string v2, "000001101101000101000010100100110"

    const/16 v15, 0xc

    aput-object v2, v1, v15

    const-string v2, "111010010110100010101111010001100"

    const/16 v0, 0xd

    aput-object v2, v1, v0

    const-string v2, "010011110110010110010011110011010"

    const/16 v17, 0xe

    aput-object v2, v1, v17

    const-string v2, "101101001110101010101111001000111"

    const/16 v18, 0xf

    aput-object v2, v1, v18

    const-string v2, "001101101000110101000000011111010"

    const/16 v0, 0x10

    aput-object v2, v1, v0

    const-string v2, "110111011100001110011100101010100"

    const/16 v0, 0x11

    aput-object v2, v1, v0

    const-string v2, "010110111001110110000011110111001"

    const/16 v21, 0x12

    aput-object v2, v1, v21

    const-string v2, "110110011111001010111001001100001"

    const/16 v0, 0x13

    aput-object v2, v1, v0

    const-string v2, "110110100001010100000110101010010"

    const/16 v23, 0x14

    aput-object v2, v1, v23

    const/16 v2, 0x15

    const-string v24, "111000001100100010011110011000101"

    aput-object v24, v1, v2

    const/16 v2, 0x16

    const-string v24, "100110101110010001000001100010000"

    aput-object v24, v1, v2

    const/16 v2, 0x17

    const-string v24, "100100001000101010101001001001000"

    aput-object v24, v1, v2

    const/16 v2, 0x18

    const-string v24, "101100110010110101100010111111010"

    aput-object v24, v1, v2

    const/16 v2, 0x19

    const-string v24, "000000001110001100100110100010100"

    aput-object v24, v1, v2

    const/16 v2, 0x1a

    const-string v24, "111111101101110000010011101010010"

    aput-object v24, v1, v2

    const/16 v2, 0x1b

    const-string v24, "100000100011001110111111100011001"

    aput-object v24, v1, v2

    const/16 v2, 0x1c

    const-string v24, "101110101011111111000001111111001"

    aput-object v24, v1, v2

    const/16 v2, 0x1d

    const-string v24, "101110101110101010100100011011110"

    aput-object v24, v1, v2

    const/16 v2, 0x1e

    const-string v24, "101110101000110100001111110001000"

    aput-object v24, v1, v2

    const/16 v2, 0x1f

    const-string v24, "100000101000101110001011010011111"

    aput-object v24, v1, v2

    const/16 v2, 0x20

    const-string v24, "111111101010011111101011001001010"

    aput-object v24, v1, v2

    sput-object v1, Lorg/libsdl/app/PortMenuView;->QR:[Ljava/lang/String;

    new-array v1, v14, [Lorg/libsdl/app/PortMenuView$Item;

    const v31, 0x3da3d70a    # 0.08f

    const v32, 0x40cccccd    # 6.4f

    const-string v24, "swipe"

    const-string v25, "Touch sensitivity"

    const-string v26, "\u0427\u0443\u0432\u0441\u0442\u0432\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0441\u0442\u044c \u0442\u0430\u0447\u0430"

    const-string v27, "How fast the view turns when you swipe the screen."

    const-string v28, "\u041d\u0430\u0441\u043a\u043e\u043b\u044c\u043a\u043e \u0431\u044b\u0441\u0442\u0440\u043e \u043f\u043e\u0432\u043e\u0440\u0430\u0447\u0438\u0432\u0430\u0435\u0442\u0441\u044f \u0432\u0437\u0433\u043b\u044f\u0434 \u043f\u0440\u0438 \u0441\u0432\u0430\u0439\u043f\u0435 \u043f\u043e \u044d\u043a\u0440\u0430\u043d\u0443."

    const v29, 0x3da3d70a    # 0.08f

    const/high16 v30, 0x41000000    # 8.0f

    invoke-static/range {v24 .. v32}, Lorg/libsdl/app/PortMenuView;->num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v2

    aput-object v2, v1, v3

    const/high16 v31, 0x42c80000    # 100.0f

    const v32, 0x45228000    # 2600.0f

    const-string v24, "padLook"

    const-string v25, "Right stick sensitivity"

    const-string v26, "\u0427\u0443\u0432\u0441\u0442\u0432\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0441\u0442\u044c \u043f\u0440\u0430\u0432\u043e\u0433\u043e \u0441\u0442\u0438\u043a\u0430"

    const-string v27, "How fast the view turns with the right stick of the gamepad."

    const-string v28, "\u041d\u0430\u0441\u043a\u043e\u043b\u044c\u043a\u043e \u0431\u044b\u0441\u0442\u0440\u043e \u043f\u043e\u0432\u043e\u0440\u0430\u0447\u0438\u0432\u0430\u0435\u0442\u0441\u044f \u0432\u0437\u0433\u043b\u044f\u0434 \u043f\u0440\u0430\u0432\u044b\u043c \u0441\u0442\u0438\u043a\u043e\u043c \u0433\u0435\u0439\u043c\u043f\u0430\u0434\u0430."

    const/high16 v29, 0x43c80000    # 400.0f

    const/high16 v30, 0x457a0000    # 4000.0f

    invoke-static/range {v24 .. v32}, Lorg/libsdl/app/PortMenuView;->num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v2

    aput-object v2, v1, v4

    const v31, 0x3ca3d70a    # 0.02f

    const v32, 0x3df5c28f    # 0.12f

    const-string v24, "padDead"

    const-string v25, "Right stick dead zone"

    const-string v26, "\u041c\u0451\u0440\u0442\u0432\u0430\u044f \u0437\u043e\u043d\u0430 \u043f\u0440\u0430\u0432\u043e\u0433\u043e \u0441\u0442\u0438\u043a\u0430"

    const-string v27, "How far the right stick must move before the view turns (removes drift)."

    const-string v28, "\u041d\u0430\u0441\u043a\u043e\u043b\u044c\u043a\u043e \u043d\u0443\u0436\u043d\u043e \u043e\u0442\u043a\u043b\u043e\u043d\u0438\u0442\u044c \u043f\u0440\u0430\u0432\u044b\u0439 \u0441\u0442\u0438\u043a, \u0447\u0442\u043e\u0431\u044b \u0432\u0437\u0433\u043b\u044f\u0434 \u043f\u043e\u0448\u0451\u043b (\u0443\u0431\u0438\u0440\u0430\u0435\u0442 \u0434\u0440\u0435\u0439\u0444)."

    const/16 v29, 0x0

    const v30, 0x3ecccccd    # 0.4f

    invoke-static/range {v24 .. v32}, Lorg/libsdl/app/PortMenuView;->num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v2

    aput-object v2, v1, v5

    const v32, 0x3da3d70a    # 0.08f

    const-string v24, "dead"

    const-string v25, "On-screen stick dead zone"

    const-string v26, "\u041c\u0451\u0440\u0442\u0432\u0430\u044f \u0437\u043e\u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u043d\u043e\u0433\u043e \u0441\u0442\u0438\u043a\u0430"

    const-string v27, "Ignore small movements of the on-screen stick."

    const-string v28, "\u0418\u0433\u043d\u043e\u0440\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043d\u0435\u0431\u043e\u043b\u044c\u0448\u0438\u0435 \u043e\u0442\u043a\u043b\u043e\u043d\u0435\u043d\u0438\u044f \u044d\u043a\u0440\u0430\u043d\u043d\u043e\u0433\u043e \u0441\u0442\u0438\u043a\u0430."

    const/high16 v30, 0x3f000000    # 0.5f

    invoke-static/range {v24 .. v32}, Lorg/libsdl/app/PortMenuView;->num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v2

    aput-object v2, v1, v6

    const v31, 0x3dcccccd    # 0.1f

    const/high16 v32, 0x3f800000    # 1.0f

    const-string v24, "scale"

    const-string v25, "Button size"

    const-string v26, "\u0420\u0430\u0437\u043c\u0435\u0440 \u043a\u043d\u043e\u043f\u043e\u043a"

    const-string v27, "Size of the on-screen buttons."

    const-string v28, "\u0420\u0430\u0437\u043c\u0435\u0440 \u044d\u043a\u0440\u0430\u043d\u043d\u044b\u0445 \u043a\u043d\u043e\u043f\u043e\u043a."

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v30, 0x40000000    # 2.0f

    invoke-static/range {v24 .. v32}, Lorg/libsdl/app/PortMenuView;->num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v2

    aput-object v2, v1, v7

    const v31, 0x3d4ccccd    # 0.05f

    const-string v24, "opacity"

    const-string v25, "Button opacity"

    const-string v26, "\u041f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u043e\u0441\u0442\u044c \u043a\u043d\u043e\u043f\u043e\u043a"

    const-string v27, "Opacity of the on-screen buttons."

    const-string v28, "\u041f\u0440\u043e\u0437\u0440\u0430\u0447\u043d\u043e\u0441\u0442\u044c \u044d\u043a\u0440\u0430\u043d\u043d\u044b\u0445 \u043a\u043d\u043e\u043f\u043e\u043a."

    const v29, 0x3dcccccd    # 0.1f

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v32}, Lorg/libsdl/app/PortMenuView;->num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v2

    aput-object v2, v1, v8

    const-string v28, "\u0418\u043d\u0432\u0435\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0432\u0435\u0440\u0442\u0438\u043a\u0430\u043b\u044c\u043d\u0443\u044e \u043e\u0441\u044c \u0432\u0437\u0433\u043b\u044f\u0434\u0430 \u0434\u043b\u044f \u0433\u0435\u0439\u043c\u043f\u0430\u0434\u0430 \u0438 \u0441\u0432\u0430\u0439\u043f\u0430."

    const/16 v29, 0x0

    const-string v24, "invert"

    const-string v25, "Invert look (Y axis)"

    const-string v26, "\u0418\u043d\u0432\u0435\u0440\u0441\u0438\u044f \u0432\u0437\u0433\u043b\u044f\u0434\u0430 (\u043e\u0441\u044c Y)"

    const-string v27, "Invert the vertical look axis for the gamepad and the swipe."

    invoke-static/range {v24 .. v29}, Lorg/libsdl/app/PortMenuView;->sw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v2

    aput-object v2, v1, v9

    const-string v28, "\u0412\u0438\u0431\u0440\u0430\u0446\u0438\u044f \u043f\u0440\u0438 \u043d\u0430\u0436\u0430\u0442\u0438\u0438 \u044d\u043a\u0440\u0430\u043d\u043d\u044b\u0445 \u043a\u043d\u043e\u043f\u043e\u043a."

    const/16 v29, 0x1

    const-string v24, "vibration"

    const-string v25, "Vibration"

    const-string v26, "\u0412\u0438\u0431\u0440\u0430\u0446\u0438\u044f"

    const-string v27, "Vibration when an on-screen button is pressed."

    invoke-static/range {v24 .. v29}, Lorg/libsdl/app/PortMenuView;->sw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v2

    aput-object v2, v1, v10

    const-string v28, "\u041a\u043d\u043e\u043f\u043a\u0430 \u0427\u0418\u0422\u042b \u0440\u044f\u0434\u043e\u043c \u0441 \u041f\u0410\u0414 \u0432 \u0438\u0433\u0440\u0435: \u0431\u0435\u0441\u0441\u043c\u0435\u0440\u0442\u0438\u0435, \u043d\u0435\u0432\u0438\u0434\u0438\u043c\u043e\u0441\u0442\u044c \u0434\u043b\u044f \u0432\u0440\u0430\u0433\u043e\u0432, \u0431\u0435\u0441\u043a\u043e\u043d\u0435\u0447\u043d\u044b\u0435 \u043f\u0430\u0442\u0440\u043e\u043d\u044b, \u0432\u0441\u0451 \u043e\u0440\u0443\u0436\u0438\u0435, \u043a\u0440\u043e\u0432\u044c \u043d\u0430 \u043c\u0430\u043a\u0441\u0438\u043c\u0443\u043c, \u0434\u0435\u043d\u044c\u0433\u0438 \u0438 \u043e\u043f\u044b\u0442."

    const/16 v29, 0x0

    const-string v24, "cheatBtn"

    const-string v25, "Cheat button"

    const-string v26, "\u041a\u043d\u043e\u043f\u043a\u0430 \u0447\u0438\u0442\u043e\u0432"

    const-string v27, "The CHEAT button next to PAD in the game: god mode, invisible to enemies, infinite ammo, all weapons, full blood, money and XP."

    invoke-static/range {v24 .. v29}, Lorg/libsdl/app/PortMenuView;->sw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v2

    aput-object v2, v1, v11

    new-array v2, v7, [Ljava/lang/String;

    const-string v24, "Off"

    aput-object v24, v2, v3

    const-string v24, "Digits + top row"

    aput-object v24, v2, v4

    const-string v24, "Top row"

    aput-object v24, v2, v5

    const-string v24, "Digits"

    aput-object v24, v2, v6

    new-array v0, v7, [Ljava/lang/String;

    const-string v24, "\u0412\u044b\u043a\u043b"

    aput-object v24, v0, v3

    const-string v24, "\u0426\u0438\u0444\u0440\u044b + \u0432\u0435\u0440\u0445\u043d\u0438\u0439 \u0440\u044f\u0434"

    aput-object v24, v0, v4

    const-string v24, "\u0412\u0435\u0440\u0445\u043d\u0438\u0439 \u0440\u044f\u0434"

    aput-object v24, v0, v5

    const-string v24, "\u0426\u0438\u0444\u0440\u044b"

    aput-object v24, v0, v6

    const/16 v31, 0x1

    const-string v24, "permMode"

    const-string v25, "Top row and digits"

    const-string v26, "\u0412\u0435\u0440\u0445\u043d\u0438\u0439 \u0440\u044f\u0434 \u0438 \u0446\u0438\u0444\u0440\u044b"

    const-string v27, "Which always-on buttons stay on the screen in the game: the top row (view, keyboard, quick save, quick load, exit) and the hotkey digits."

    const-string v28, "\u041a\u0430\u043a\u0438\u0435 \u043f\u043e\u0441\u0442\u043e\u044f\u043d\u043d\u044b\u0435 \u043a\u043d\u043e\u043f\u043a\u0438 \u043e\u0441\u0442\u0430\u044e\u0442\u0441\u044f \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435 \u0432 \u0438\u0433\u0440\u0435: \u0432\u0435\u0440\u0445\u043d\u0438\u0439 \u0440\u044f\u0434 (\u0432\u0438\u0434, \u043a\u043b\u0430\u0432\u0438\u0430\u0442\u0443\u0440\u0430, \u0431\u044b\u0441\u0442\u0440\u043e\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435, \u0431\u044b\u0441\u0442\u0440\u0430\u044f \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430, \u0432\u044b\u0445\u043e\u0434) \u0438 \u0446\u0438\u0444\u0440\u044b \u0433\u043e\u0440\u044f\u0447\u0438\u0445 \u043a\u043b\u0430\u0432\u0438\u0448."

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v12

    const-string v28, "\u0412\u043a\u043b: \u043a\u043d\u043e\u043f\u043a\u0438 \u0432 \u0441\u0442\u0438\u043b\u0435 \u0438\u0433\u0440\u044b, \u0432\u044b\u043a\u043b: \u043a\u043b\u0430\u0441\u0441\u0438\u0447\u0435\u0441\u043a\u0438\u0435 \u043a\u0440\u0443\u0433\u0438."

    const/16 v29, 0x1

    const-string v24, "spy"

    const-string v25, "Game-style buttons"

    const-string v26, "\u041a\u043d\u043e\u043f\u043a\u0438 \u0432 \u0441\u0442\u0438\u043b\u0435 \u0438\u0433\u0440\u044b"

    const-string v27, "On: buttons in the style of the game, off: classic circles."

    invoke-static/range {v24 .. v29}, Lorg/libsdl/app/PortMenuView;->sw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v13

    sput-object v1, Lorg/libsdl/app/PortMenuView;->TOUCH:[Lorg/libsdl/app/PortMenuView$Item;

    const/16 v0, 0x49

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Unassigned"

    aput-object v1, v0, v3

    const-string v1, "Jump"

    aput-object v1, v0, v4

    const-string v1, "Crouch"

    aput-object v1, v0, v5

    const-string v1, "Reload"

    aput-object v1, v0, v6

    const-string v1, "Use"

    aput-object v1, v0, v7

    const-string v1, "Character"

    aput-object v1, v0, v8

    const-string v1, "Menu"

    aput-object v1, v0, v9

    const-string v1, "Walk"

    aput-object v1, v0, v10

    const-string v1, "Feed"

    aput-object v1, v0, v11

    const-string v1, "Previous weapon"

    aput-object v1, v0, v12

    const-string v1, "Next weapon"

    aput-object v1, v0, v13

    const-string v1, "Aim / block"

    aput-object v1, v0, v14

    const-string v1, "Holster"

    aput-object v1, v0, v15

    const-string v1, "Journal"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "Hotkeys"

    aput-object v1, v0, v17

    const-string v1, "Attack"

    aput-object v1, v0, v18

    const-string v1, "Discipline"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "Change view"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "Inventory"

    aput-object v1, v0, v21

    const-string v1, "Disciplines off"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "Quick save"

    aput-object v1, v0, v23

    const/16 v1, 0x15

    const-string v2, "Quick load"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "Quick menu"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "Next discipline"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "Walk / aim"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "Screen keyboard"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "Hack terminal"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "Move forward"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "Move backward"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "Strafe left"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "Strafe right"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "Turn left"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "Turn right"

    aput-object v2, v0, v1

    const-string v1, "Swim up"

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const/16 v1, 0x22

    const-string v2, "Swim down"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "Toggle walk/run"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "Auto move"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "Strafe modifier"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "Last weapon"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "Drop item"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "Switch HUD side"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "Melee weapons"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "Ranged weapons"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "Throwing weapons"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "Armor and clothes"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "Discipline selection"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "Screenshot"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "Dialogue history"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "Scroll dialogue down"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "Scroll dialogue up"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "Skip cutscene"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "Damage weapon"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "Look up"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "Look down"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "Look behind"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "Camera zoom in"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "Camera zoom out"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "Rotate camera left"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "Rotate camera right"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "Reset camera"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "Pause"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "Quit game"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "Hotkey 1"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "Hotkey 2"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "Hotkey 3"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "Hotkey 4"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "Hotkey 5"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "Hotkey 6"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "Hotkey 7"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "Hotkey 8"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "Hotkey 9"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "Hotkey 10"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "Grab object"

    aput-object v2, v0, v1

    sput-object v0, Lorg/libsdl/app/PortMenuView;->PAD_ACTION_EN:[Ljava/lang/String;

    const/16 v1, 0x49

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "\u041d\u0435 \u043d\u0430\u0437\u043d\u0430\u0447\u0435\u043d\u043e"

    aput-object v2, v1, v3

    const-string v2, "\u041f\u0440\u044b\u0436\u043e\u043a"

    aput-object v2, v1, v4

    const-string v2, "\u041f\u0440\u0438\u0441\u0435\u0441\u0442\u044c"

    aput-object v2, v1, v5

    const-string v2, "\u041f\u0435\u0440\u0435\u0437\u0430\u0440\u044f\u0434\u043a\u0430"

    aput-object v2, v1, v6

    const-string v2, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c"

    aput-object v2, v1, v7

    const-string v2, "\u041f\u0435\u0440\u0441\u043e\u043d\u0430\u0436"

    aput-object v2, v1, v8

    const-string v2, "\u041c\u0435\u043d\u044e"

    aput-object v2, v1, v9

    const-string v2, "\u0425\u043e\u0434\u044c\u0431\u0430"

    aput-object v2, v1, v10

    const-string v2, "\u041a\u043e\u0440\u043c\u0438\u0442\u044c\u0441\u044f"

    aput-object v2, v1, v11

    const-string v2, "\u041f\u0440\u0435\u0434. \u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v2, v1, v12

    const-string v2, "\u0421\u043b\u0435\u0434. \u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v2, v1, v13

    const-string v2, "\u041f\u0440\u0438\u0446\u0435\u043b / \u0431\u043b\u043e\u043a"

    aput-object v2, v1, v14

    const-string v2, "\u0423\u0431\u0440\u0430\u0442\u044c \u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v2, v1, v15

    const-string v2, "\u0416\u0443\u0440\u043d\u0430\u043b"

    const/16 v19, 0xd

    aput-object v2, v1, v19

    const-string v2, "\u0413\u043e\u0440\u044f\u0447\u0438\u0435 \u043a\u043b\u0430\u0432\u0438\u0448\u0438"

    aput-object v2, v1, v17

    const-string v2, "\u0410\u0442\u0430\u043a\u0430"

    aput-object v2, v1, v18

    const-string v2, "\u0414\u0438\u0441\u0446\u0438\u043f\u043b\u0438\u043d\u0430"

    const/16 v20, 0x10

    aput-object v2, v1, v20

    const-string v2, "\u0421\u043c\u0435\u043d\u0438\u0442\u044c \u0432\u0438\u0434"

    const/16 v22, 0x11

    aput-object v2, v1, v22

    const-string v2, "\u0418\u043d\u0432\u0435\u043d\u0442\u0430\u0440\u044c"

    aput-object v2, v1, v21

    const-string v2, "\u041e\u0442\u043a\u043b. \u0434\u0438\u0441\u0446\u0438\u043f\u043b\u0438\u043d\u044b"

    const/16 v21, 0x13

    aput-object v2, v1, v21

    const-string v2, "\u0411\u044b\u0441\u0442\u0440. \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435"

    aput-object v2, v1, v23

    const/16 v2, 0x15

    const-string v21, "\u0411\u044b\u0441\u0442\u0440. \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430"

    aput-object v21, v1, v2

    const/16 v2, 0x16

    const-string v21, "\u0411\u044b\u0441\u0442\u0440\u043e\u0435 \u043c\u0435\u043d\u044e"

    aput-object v21, v1, v2

    const/16 v2, 0x17

    const-string v21, "\u0421\u043b\u0435\u0434. \u0434\u0438\u0441\u0446\u0438\u043f\u043b\u0438\u043d\u0430"

    aput-object v21, v1, v2

    const/16 v2, 0x18

    const-string v21, "\u0425\u043e\u0434\u044c\u0431\u0430 / \u043f\u0440\u0438\u0446\u0435\u043b"

    aput-object v21, v1, v2

    const/16 v2, 0x19

    const-string v21, "\u042d\u043a\u0440\u0430\u043d\u043d\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0430\u0442\u0443\u0440\u0430"

    aput-object v21, v1, v2

    const/16 v2, 0x1a

    const-string v21, "\u0412\u0437\u043b\u043e\u043c \u0442\u0435\u0440\u043c\u0438\u043d\u0430\u043b\u0430"

    aput-object v21, v1, v2

    const/16 v2, 0x1b

    const-string v21, "\u0412\u043f\u0435\u0440\u0435\u0434"

    aput-object v21, v1, v2

    const/16 v2, 0x1c

    const-string v21, "\u041d\u0430\u0437\u0430\u0434"

    aput-object v21, v1, v2

    const/16 v2, 0x1d

    const-string v21, "\u041d\u0430\u043b\u0435\u0432\u043e (\u0441\u0442\u0440\u0435\u0439\u0444)"

    aput-object v21, v1, v2

    const/16 v2, 0x1e

    const-string v21, "\u041d\u0430\u043f\u0440\u0430\u0432\u043e (\u0441\u0442\u0440\u0435\u0439\u0444)"

    aput-object v21, v1, v2

    const/16 v2, 0x1f

    const-string v21, "\u041f\u043e\u0432\u043e\u0440\u043e\u0442 \u043d\u0430\u043b\u0435\u0432\u043e"

    aput-object v21, v1, v2

    const/16 v2, 0x20

    const-string v21, "\u041f\u043e\u0432\u043e\u0440\u043e\u0442 \u043d\u0430\u043f\u0440\u0430\u0432\u043e"

    aput-object v21, v1, v2

    const-string v2, "\u041f\u043b\u044b\u0442\u044c \u0432\u0432\u0435\u0440\u0445"

    const/16 v16, 0x21

    aput-object v2, v1, v16

    const/16 v2, 0x22

    const-string v16, "\u041f\u043b\u044b\u0442\u044c \u0432\u043d\u0438\u0437"

    aput-object v16, v1, v2

    const/16 v2, 0x23

    const-string v16, "\u0418\u0434\u0442\u0438/\u0431\u0435\u0436\u0430\u0442\u044c"

    aput-object v16, v1, v2

    const/16 v2, 0x24

    const-string v16, "\u0410\u0432\u0442\u043e-\u043f\u0435\u0440\u0435\u0434\u0432\u0438\u0436\u0435\u043d\u0438\u0435"

    aput-object v16, v1, v2

    const/16 v2, 0x25

    const-string v16, "\u0420\u0435\u0436\u0438\u043c \u0441\u0442\u0440\u0435\u0439\u0444\u0430"

    aput-object v16, v1, v2

    const/16 v2, 0x26

    const-string v16, "\u041f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0435 \u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v16, v1, v2

    const/16 v2, 0x27

    const-string v16, "\u0412\u044b\u043a\u0438\u043d\u0443\u0442\u044c \u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v16, v1, v2

    const/16 v2, 0x28

    const-string v16, "\u0421\u043c\u0435\u043d\u0438\u0442\u044c \u0440\u0435\u0436\u0438\u043c \u0432\u044b\u0431\u043e\u0440\u0430"

    aput-object v16, v1, v2

    const/16 v2, 0x29

    const-string v16, "\u0425\u043e\u043b\u043e\u0434\u043d\u043e\u0435 \u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v16, v1, v2

    const/16 v2, 0x2a

    const-string v16, "\u041e\u0433\u043d\u0435\u0441\u0442\u0440\u0435\u043b\u044c\u043d\u043e\u0435 \u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v16, v1, v2

    const/16 v2, 0x2b

    const-string v16, "\u041c\u0435\u0442\u0430\u0442\u0435\u043b\u044c\u043d\u043e\u0435 \u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v16, v1, v2

    const/16 v2, 0x2c

    const-string v16, "\u041e\u0434\u0435\u0436\u0434\u0430 \u0438 \u0431\u0440\u043e\u043d\u044f"

    aput-object v16, v1, v2

    const/16 v2, 0x2d

    const-string v16, "\u0414\u043e\u0441\u0442\u0443\u043f\u043d\u044b\u0435 \u0434\u0438\u0441\u0446\u0438\u043f\u043b\u0438\u043d\u044b"

    aput-object v16, v1, v2

    const/16 v2, 0x2e

    const-string v16, "\u0421\u0434\u0435\u043b\u0430\u0442\u044c \u0441\u043a\u0440\u0438\u043d\u0448\u043e\u0442"

    aput-object v16, v1, v2

    const/16 v2, 0x2f

    const-string v16, "\u041f\u0440\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0438\u0441\u0442\u043e\u0440\u0438\u044e \u0434\u0438\u0430\u043b\u043e\u0433\u0430"

    aput-object v16, v1, v2

    const/16 v2, 0x30

    const-string v16, "\u041f\u0440\u043e\u043a\u0440\u0443\u0442\u043a\u0430 \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0434\u0438\u0430\u043b\u043e\u0433\u0430 \u0432\u043d\u0438\u0437"

    aput-object v16, v1, v2

    const/16 v2, 0x31

    const-string v16, "\u041f\u0440\u043e\u043a\u0440\u0443\u0442\u043a\u0430 \u0438\u0441\u0442\u043e\u0440\u0438\u0438 \u0434\u0438\u0430\u043b\u043e\u0433\u0430 \u0432\u0432\u0435\u0440\u0445"

    aput-object v16, v1, v2

    const/16 v2, 0x32

    const-string v16, "\u041f\u0440\u043e\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0432\u0438\u0434\u0435\u043e\u0440\u043e\u043b\u0438\u043a"

    aput-object v16, v1, v2

    const/16 v2, 0x33

    const-string v16, "\u041a\u0440\u043e\u0432\u0430\u0432\u044b\u0439 \u043f\u043b\u0435\u0432\u043e\u043a"

    aput-object v16, v1, v2

    const/16 v2, 0x34

    const-string v16, "\u041f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0432\u0432\u0435\u0440\u0445"

    aput-object v16, v1, v2

    const/16 v2, 0x35

    const-string v16, "\u041f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0432\u043d\u0438\u0437"

    aput-object v16, v1, v2

    const/16 v2, 0x36

    const-string v16, "\u041f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043d\u0430\u0437\u0430\u0434"

    aput-object v16, v1, v2

    const/16 v2, 0x37

    const-string v16, "\u041f\u0440\u0438\u0431\u043b\u0438\u0437\u0438\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443"

    aput-object v16, v1, v2

    const/16 v2, 0x38

    const-string v16, "\u041e\u0442\u0434\u0430\u043b\u0438\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443"

    aput-object v16, v1, v2

    const/16 v2, 0x39

    const-string v16, "\u0412\u0440\u0430\u0449\u0430\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443 \u0432\u043b\u0435\u0432\u043e"

    aput-object v16, v1, v2

    const/16 v2, 0x3a

    const-string v16, "\u0412\u0440\u0430\u0449\u0430\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443 \u0432\u043f\u0440\u0430\u0432\u043e"

    aput-object v16, v1, v2

    const/16 v2, 0x3b

    const-string v16, "\u0412\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043a\u0430\u043c\u0435\u0440\u0443"

    aput-object v16, v1, v2

    const/16 v2, 0x3c

    const-string v16, "\u041f\u0430\u0443\u0437\u0430"

    aput-object v16, v1, v2

    const/16 v2, 0x3d

    const-string v16, "\u041f\u043e\u043a\u0438\u043d\u0443\u0442\u044c \u0438\u0433\u0440\u0443"

    aput-object v16, v1, v2

    const/16 v2, 0x3e

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 1"

    aput-object v16, v1, v2

    const/16 v2, 0x3f

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 2"

    aput-object v16, v1, v2

    const/16 v2, 0x40

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 3"

    aput-object v16, v1, v2

    const/16 v2, 0x41

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 4"

    aput-object v16, v1, v2

    const/16 v2, 0x42

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 5"

    aput-object v16, v1, v2

    const/16 v2, 0x43

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 6"

    aput-object v16, v1, v2

    const/16 v2, 0x44

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 7"

    aput-object v16, v1, v2

    const/16 v2, 0x45

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 8"

    aput-object v16, v1, v2

    const/16 v2, 0x46

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 9"

    aput-object v16, v1, v2

    const/16 v2, 0x47

    const-string v16, "\u0413\u043e\u0440\u044f\u0447\u0430\u044f \u043a\u043b\u0430\u0432\u0438\u0448\u0430 10"

    aput-object v16, v1, v2

    const/16 v2, 0x48

    const-string v16, "\u0412\u0437\u044f\u0442\u044c \u043f\u0440\u0435\u0434\u043c\u0435\u0442"

    aput-object v16, v1, v2

    sput-object v1, Lorg/libsdl/app/PortMenuView;->PAD_ACTION_RU:[Ljava/lang/String;

    const/16 v2, 0x10

    new-array v2, v2, [Lorg/libsdl/app/PortMenuView$Item;

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const-string v24, "padBind0"

    const-string v25, "A"

    const-string v26, "A"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v3

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0x2

    const-string v24, "padBind1"

    const-string v25, "B"

    const-string v26, "B"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v4

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0x3

    const-string v24, "padBind2"

    const-string v25, "X"

    const-string v26, "X"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v5

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0x4

    const-string v24, "padBind3"

    const-string v25, "Y"

    const-string v26, "Y"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v6

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0x16

    const-string v24, "padBind4"

    const-string v25, "Back"

    const-string v26, "Back"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v7

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0x6

    const-string v24, "padBind6"

    const-string v25, "Start"

    const-string v26, "Start"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v8

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0x10

    const-string v24, "padBind7"

    const-string v25, "L3"

    const-string v26, "L3"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v9

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0x8

    const-string v24, "padBind8"

    const-string v25, "R3"

    const-string v26, "R3"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v10

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0x17

    const-string v24, "padBind9"

    const-string v25, "LB"

    const-string v26, "LB"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v11

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0xa

    const-string v24, "padBind10"

    const-string v25, "RB"

    const-string v26, "RB"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v12

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0xb

    const-string v24, "padBind11"

    const-string v25, "D-pad up"

    const-string v26, "D-pad up"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v13

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0xc

    const-string v24, "padBind12"

    const-string v25, "D-pad down"

    const-string v26, "D-pad down"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v14

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0xd

    const-string v24, "padBind13"

    const-string v25, "D-pad left"

    const-string v26, "D-pad left"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v15

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0xe

    const-string v24, "padBind14"

    const-string v25, "D-pad right"

    const-string v26, "D-pad right"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    const/16 v19, 0xd

    aput-object v16, v2, v19

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0xb

    const-string v24, "padBind15"

    const-string v25, "LT"

    const-string v26, "LT"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v16

    aput-object v16, v2, v17

    const-string v28, "Gamepad binding. Touch buttons retain their actions."

    const/16 v31, 0xf

    const-string v24, "padBind16"

    const-string v25, "RT"

    const-string v26, "RT"

    const-string v27, "Action of this physical gamepad button. Touch buttons retain their actions."

    invoke-static/range {v24 .. v31}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v2, v18

    sput-object v2, Lorg/libsdl/app/PortMenuView;->GAMEPAD:[Lorg/libsdl/app/PortMenuView$Item;

    const/16 v0, 0xd

    new-array v1, v0, [Lorg/libsdl/app/PortMenuView$Item;

    const-string v0, "Button: Jump"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u041f\u0440\u044b\u0436\u043e\u043a"

    invoke-static {v3, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Button: Crouch"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u041f\u0440\u0438\u0441\u0435\u0441\u0442\u044c"

    invoke-static {v4, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Button: Use"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c"

    invoke-static {v5, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Button: Reload"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u041f\u0435\u0440\u0435\u0437\u0430\u0440\u044f\u0434\u043a\u0430"

    invoke-static {v6, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "Button: Previous weapon"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u041f\u0440\u0435\u0434\u044b\u0434\u0443\u0449\u0435\u0435 \u043e\u0440\u0443\u0436\u0438\u0435"

    invoke-static {v7, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "Button: Next weapon"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0435 \u043e\u0440\u0443\u0436\u0438\u0435"

    invoke-static {v9, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "Button: Attack"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u0410\u0442\u0430\u043a\u0430"

    invoke-static {v10, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "Button: Aim / block"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u041f\u0440\u0438\u0446\u0435\u043b / \u0431\u043b\u043e\u043a"

    invoke-static {v8, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "Button: Walk"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u0428\u0430\u0433"

    const/16 v10, 0x11

    invoke-static {v10, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "Button: Exit"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u0412\u044b\u0445\u043e\u0434"

    invoke-static {v14, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v12

    const-string v0, "Button: Quick save"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u0411\u044b\u0441\u0442\u0440\u043e\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435"

    invoke-static {v15, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v13

    const-string v0, "Button: Quick load"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u0411\u044b\u0441\u0442\u0440\u0430\u044f \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430"

    const/16 v10, 0xd

    invoke-static {v10, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v14

    const-string v0, "Button: Hotkeys 1-9"

    const-string v2, "\u041a\u043d\u043e\u043f\u043a\u0430: \u0413\u043e\u0440\u044f\u0447\u0438\u0435 \u043a\u043b\u0430\u0432\u0438\u0448\u0438 1\u20136"

    const/16 v10, 0x13

    invoke-static {v10, v0, v2}, Lorg/libsdl/app/PortMenuView;->btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    aput-object v0, v1, v15

    sput-object v1, Lorg/libsdl/app/PortMenuView;->BUTTONS:[Lorg/libsdl/app/PortMenuView$Item;

    new-array v0, v8, [Lorg/libsdl/app/PortMenuView$Item;

    new-array v15, v7, [Ljava/lang/String;

    const-string v1, "30"

    aput-object v1, v15, v3

    const-string v1, "40"

    aput-object v1, v15, v4

    const-string v1, "50"

    aput-object v1, v15, v5

    const-string v1, "60"

    aput-object v1, v15, v6

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "30"

    aput-object v2, v1, v3

    const-string v2, "40"

    aput-object v2, v1, v4

    const-string v2, "50"

    aput-object v2, v1, v5

    const-string v2, "60"

    aput-object v2, v1, v6

    const/16 v17, 0x3

    const-string v10, "fpsLimit"

    const-string v11, "Frame limit"

    const-string v12, "\u041e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0435 \u043a\u0430\u0434\u0440\u043e\u0432"

    const-string v13, "Frames go out at an even pace: a flat frame line, smooth motion. No more than 60. If 60 is not reached, take 50, 40 or 30."

    const-string v14, "\u041a\u0430\u0434\u0440\u044b \u0432\u044b\u0445\u043e\u0434\u044f\u0442 \u0440\u043e\u0432\u043d\u043e: \u043b\u0438\u043d\u0438\u044f \u043a\u0430\u0434\u0440\u0430 \u0431\u0435\u0437 \u0441\u043a\u0430\u0447\u043a\u043e\u0432, \u043f\u043b\u0430\u0432\u043d\u043e\u0435 \u0434\u0432\u0438\u0436\u0435\u043d\u0438\u0435. \u0412\u044b\u0448\u0435 60 \u043d\u0435\u043b\u044c\u0437\u044f. \u0415\u0441\u043b\u0438 60 \u043d\u0435 \u043d\u0430\u0431\u0438\u0440\u0430\u0435\u0442\u0441\u044f, \u0432\u043e\u0437\u044c\u043c\u0438\u0442\u0435 50, 40 \u0438\u043b\u0438 30."

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v3

    new-array v15, v7, [Ljava/lang/String;

    const-string v1, "Off"

    aput-object v1, v15, v3

    const-string v1, "FPS"

    aput-object v1, v15, v4

    const-string v1, "FPS + line"

    aput-object v1, v15, v5

    const-string v1, "Line"

    aput-object v1, v15, v6

    new-array v1, v7, [Ljava/lang/String;

    const-string v2, "\u0412\u044b\u043a\u043b."

    aput-object v2, v1, v3

    const-string v2, "FPS"

    aput-object v2, v1, v4

    const-string v2, "FPS + \u043b\u0438\u043d\u0438\u044f"

    aput-object v2, v1, v5

    const-string v2, "\u041b\u0438\u043d\u0438\u044f"

    aput-object v2, v1, v6

    const/16 v17, 0x1

    const-string v10, "monitor"

    const-string v11, "Monitoring"

    const-string v12, "\u041c\u043e\u043d\u0438\u0442\u043e\u0440\u0438\u043d\u0433"

    const-string v13, "Frames per second in the corner during the game and / or the line of the frame times: spikes in the line are stutters. Works at once."

    const-string v14, "\u041a\u0430\u0434\u0440\u044b \u0432 \u0441\u0435\u043a\u0443\u043d\u0434\u0443 \u0432 \u0443\u0433\u043b\u0443 \u044d\u043a\u0440\u0430\u043d\u0430 \u0432\u043e \u0432\u0440\u0435\u043c\u044f \u0438\u0433\u0440\u044b \u0438 / \u0438\u043b\u0438 \u043b\u0438\u043d\u0438\u044f \u0432\u0440\u0435\u043c\u0435\u043d\u0438 \u043a\u0430\u0434\u0440\u043e\u0432: \u043f\u0438\u043a\u0438 \u043d\u0430 \u043b\u0438\u043d\u0438\u0438 - \u044d\u0442\u043e \u043f\u043e\u0434\u0442\u043e\u0440\u043c\u0430\u0436\u0438\u0432\u0430\u043d\u0438\u044f. \u0414\u0435\u0439\u0441\u0442\u0432\u0443\u0435\u0442 \u0441\u0440\u0430\u0437\u0443."

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v4

    new-array v15, v8, [Ljava/lang/String;

    const-string v1, "480p"

    aput-object v1, v15, v3

    const-string v1, "720p"

    aput-object v1, v15, v4

    const-string v1, "900p"

    aput-object v1, v15, v5

    const-string v1, "1080p"

    aput-object v1, v15, v6

    const-string v1, "Native"

    aput-object v1, v15, v7

    new-array v1, v8, [Ljava/lang/String;

    const-string v2, "480p"

    aput-object v2, v1, v3

    const-string v2, "720p"

    aput-object v2, v1, v4

    const-string v2, "900p"

    aput-object v2, v1, v5

    const-string v2, "1080p"

    aput-object v2, v1, v6

    const-string v2, "\u041d\u0430\u0442\u0438\u0432"

    aput-object v2, v1, v7

    const/16 v17, 0x4

    const-string v10, "renderRes"

    const-string v11, "Render resolution"

    const-string v12, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435 \u0440\u0435\u043d\u0434\u0435\u0440\u0430"

    const-string v13, "The game draws at this height and the screen stretches it: lower is faster, the picture softer. Native is the screen\'s own resolution. The game restarts to apply it: it asks for that."

    const-string v14, "\u0418\u0433\u0440\u0430 \u0440\u0438\u0441\u0443\u0435\u0442 \u0432 \u044d\u0442\u043e\u0439 \u0432\u044b\u0441\u043e\u0442\u0435, \u044d\u043a\u0440\u0430\u043d \u0440\u0430\u0441\u0442\u044f\u0433\u0438\u0432\u0430\u0435\u0442 \u043a\u0430\u0440\u0442\u0438\u043d\u043a\u0443: \u043d\u0438\u0436\u0435 - \u0431\u044b\u0441\u0442\u0440\u0435\u0435, \u043a\u0430\u0440\u0442\u0438\u043d\u043a\u0430 \u043c\u044f\u0433\u0447\u0435. \u0420\u043e\u0434\u043d\u043e\u0435 - \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435 \u0441\u0430\u043c\u043e\u0433\u043e \u044d\u043a\u0440\u0430\u043d\u0430. \u0414\u043b\u044f \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u0438\u0433\u0440\u0430 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u0442\u0441\u044f: \u043e\u043d\u0430 \u0441\u0430\u043c\u0430 \u0441\u043f\u0440\u043e\u0441\u0438\u0442."

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v5

    new-array v15, v5, [Ljava/lang/String;

    const-string v1, "Vulkan"

    aput-object v1, v15, v3

    const-string v1, "OpenGL ES"

    aput-object v1, v15, v4

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "Vulkan"

    aput-object v2, v1, v3

    const-string v2, "OpenGL ES"

    aput-object v2, v1, v4

    const/16 v17, 0x0

    const-string v10, "gfxApi"

    const-string v11, "Renderer"

    const-string v12, "\u0420\u0435\u043d\u0434\u0435\u0440"

    const-string v13, "Vulkan is the faster one where the phone supports it, OpenGL ES is for phones without Vulkan. The first start picks it for the phone. The game restarts to apply it."

    const-string v14, "Vulkan \u0431\u044b\u0441\u0442\u0440\u0435\u0435 \u0442\u0430\u043c, \u0433\u0434\u0435 \u0442\u0435\u043b\u0435\u0444\u043e\u043d \u0435\u0433\u043e \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u0442, OpenGL ES - \u0434\u043b\u044f \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u043e\u0432 \u0431\u0435\u0437 Vulkan. \u041f\u0440\u0438 \u043f\u0435\u0440\u0432\u043e\u043c \u0437\u0430\u043f\u0443\u0441\u043a\u0435 \u0438\u0433\u0440\u0430 \u0441\u0430\u043c\u0430 \u0432\u044b\u0431\u0438\u0440\u0430\u0435\u0442 \u043f\u043e \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443. \u0414\u043b\u044f \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u0438\u0433\u0440\u0430 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u0442\u0441\u044f."

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v6

    new-array v15, v6, [Ljava/lang/String;

    const-string v1, "Auto"

    aput-object v1, v15, v3

    const-string v1, "System"

    aput-object v1, v15, v4

    const-string v1, "Turnip"

    aput-object v1, v15, v5

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "\u0410\u0432\u0442\u043e"

    aput-object v2, v1, v3

    const-string v2, "\u0421\u0438\u0441\u0442\u0435\u043c\u043d\u044b\u0439"

    aput-object v2, v1, v4

    const-string v2, "Turnip"

    aput-object v2, v1, v5

    const-string v10, "vkDriver"

    const-string v11, "Vulkan driver"

    const-string v12, "\u0414\u0440\u0430\u0439\u0432\u0435\u0440 Vulkan"

    const-string v13, "Auto selects the APK driver for the GPU. Turnip allows importing an ARM64 driver ZIP. Restart required."

    const-string v14, "\u0410\u0432\u0442\u043e \u0432\u044b\u0431\u0438\u0440\u0430\u0435\u0442 \u0434\u0440\u0430\u0439\u0432\u0435\u0440 \u0438\u0437 APK \u0434\u043b\u044f \u0432\u0438\u0434\u0435\u043e\u0447\u0438\u043f\u0430. Turnip \u043f\u043e\u0437\u0432\u043e\u043b\u044f\u0435\u0442 \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0441\u0432\u043e\u0439 ZIP ARM64. \u041d\u0443\u0436\u0435\u043d \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a."

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, Lorg/libsdl/app/PortMenuView;->choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v7

    sput-object v0, Lorg/libsdl/app/PortMenuView;->GRAPHICS:[Lorg/libsdl/app/PortMenuView$Item;

    new-array v0, v8, [Lorg/libsdl/app/PortMenuView$Item;

    const-string v14, "\u041f\u043e\u0432\u043e\u0440\u0430\u0447\u0438\u0432\u0430\u0439\u0442\u0435 \u0442\u0435\u043b\u0435\u0444\u043e\u043d, \u0447\u0442\u043e\u0431\u044b \u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u043f\u043e \u0441\u0442\u043e\u0440\u043e\u043d\u0430\u043c. \u041a\u043d\u043e\u043f\u043a\u0430 \u043d\u0430\u0432\u043e\u0434\u043a\u0438 \u043f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0430\u0435\u0442: \u0432\u044b\u043a\u043b, \u0430\u0432\u0442\u043e\u043d\u0430\u0432\u043e\u0434\u043a\u0430, \u0433\u0438\u0440\u043e\u0441\u043a\u043e\u043f."

    const/4 v15, 0x0

    const-string v10, "gyro"

    const-string v11, "Gyroscope"

    const-string v12, "\u0413\u0438\u0440\u043e\u0441\u043a\u043e\u043f"

    const-string v13, "Turn the phone to look around. The aim button cycles: off, auto aim, gyroscope."

    invoke-static/range {v10 .. v15}, Lorg/libsdl/app/PortMenuView;->sw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v3

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v18, 0x42480000    # 50.0f

    const-string v10, "gyroSens"

    const-string v11, "Gyroscope sensitivity"

    const-string v12, "\u0427\u0443\u0432\u0441\u0442\u0432\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0441\u0442\u044c \u0433\u0438\u0440\u043e\u0441\u043a\u043e\u043f\u0430"

    const-string v13, "How far the view turns for a turn of the phone (percent)."

    const-string v14, "\u041d\u0430\u0441\u043a\u043e\u043b\u044c\u043a\u043e \u043f\u043e\u0432\u043e\u0440\u0430\u0447\u0438\u0432\u0430\u0435\u0442\u0441\u044f \u0432\u0437\u0433\u043b\u044f\u0434 \u043f\u0440\u0438 \u043f\u043e\u0432\u043e\u0440\u043e\u0442\u0435 \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0430 (\u043f\u0440\u043e\u0446\u0435\u043d\u0442\u044b)."

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x43c80000    # 400.0f

    invoke-static/range {v10 .. v18}, Lorg/libsdl/app/PortMenuView;->num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v14, "\u041c\u0435\u043d\u044f\u0435\u0442 \u043d\u0430\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u043f\u043e\u0432\u043e\u0440\u043e\u0442\u0430 \u0432\u043b\u0435\u0432\u043e \u0438 \u0432\u043f\u0440\u0430\u0432\u043e."

    const/4 v15, 0x0

    const-string v10, "gyroFlipX"

    const-string v11, "Gyroscope: flip left-right"

    const-string v12, "\u0413\u0438\u0440\u043e\u0441\u043a\u043e\u043f: \u0438\u043d\u0432\u0435\u0440\u0441\u0438\u044f \u0432\u043b\u0435\u0432\u043e-\u0432\u043f\u0440\u0430\u0432\u043e"

    const-string v13, "Swaps the direction of the turn left and right."

    invoke-static/range {v10 .. v15}, Lorg/libsdl/app/PortMenuView;->sw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v14, "\u041c\u0435\u043d\u044f\u0435\u0442 \u043d\u0430\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0432\u0437\u0433\u043b\u044f\u0434\u0430 \u0432\u0432\u0435\u0440\u0445 \u0438 \u0432\u043d\u0438\u0437."

    const-string v10, "gyroFlipY"

    const-string v11, "Gyroscope: flip up-down"

    const-string v12, "\u0413\u0438\u0440\u043e\u0441\u043a\u043e\u043f: \u0438\u043d\u0432\u0435\u0440\u0441\u0438\u044f \u0432\u0432\u0435\u0440\u0445-\u0432\u043d\u0438\u0437"

    const-string v13, "Swaps the direction of looking up and down."

    invoke-static/range {v10 .. v15}, Lorg/libsdl/app/PortMenuView;->sw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v6

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x41a00000    # 20.0f

    const-string v10, "gyroDead"

    const-string v11, "Gyroscope dead zone"

    const-string v12, "\u041c\u0451\u0440\u0442\u0432\u0430\u044f \u0437\u043e\u043d\u0430 \u0433\u0438\u0440\u043e\u0441\u043a\u043e\u043f\u0430"

    const-string v13, "Slow turns below this are ignored: the view stays still in the hands (0 = none)."

    const-string v14, "\u041c\u0435\u0434\u043b\u0435\u043d\u043d\u044b\u0435 \u043f\u043e\u0432\u043e\u0440\u043e\u0442\u044b \u043d\u0438\u0436\u0435 \u044d\u0442\u043e\u0433\u043e \u0437\u043d\u0430\u0447\u0435\u043d\u0438\u044f \u0438\u0433\u043d\u043e\u0440\u0438\u0440\u0443\u044e\u0442\u0441\u044f: \u0432\u0437\u0433\u043b\u044f\u0434 \u043d\u0435 \u0434\u0440\u043e\u0436\u0438\u0442 \u0432 \u0440\u0443\u043a\u0430\u0445 (0 = \u043d\u0435\u0442)."

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    invoke-static/range {v10 .. v18}, Lorg/libsdl/app/PortMenuView;->num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    aput-object v1, v0, v7

    sput-object v0, Lorg/libsdl/app/PortMenuView;->AIM:[Lorg/libsdl/app/PortMenuView$Item;

    new-array v0, v3, [Lorg/libsdl/app/PortMenuView$Item;

    sput-object v0, Lorg/libsdl/app/PortMenuView;->ECHO:[Lorg/libsdl/app/PortMenuView$Item;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/overlay/EchoPatch.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/libsdl/app/PortMenuView;->INI_PATH:Ljava/lang/String;

    new-array v0, v9, [[Ljava/lang/String;

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "Touch controls"

    aput-object v2, v1, v3

    const-string v2, "\u0421\u0435\u043d\u0441\u043e\u0440\u043d\u043e\u0435 \u0443\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    aput-object v2, v1, v4

    aput-object v1, v0, v3

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "On-screen buttons"

    aput-object v2, v1, v3

    const-string v2, "\u042d\u043a\u0440\u0430\u043d\u043d\u044b\u0435 \u043a\u043d\u043e\u043f\u043a\u0438"

    aput-object v2, v1, v4

    aput-object v1, v0, v4

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "Graphics"

    aput-object v2, v1, v3

    const-string v2, "\u0413\u0440\u0430\u0444\u0438\u043a\u0430"

    aput-object v2, v1, v4

    aput-object v1, v0, v5

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "Gyroscope"

    aput-object v2, v1, v3

    const-string v2, "\u0413\u0438\u0440\u043e\u0441\u043a\u043e\u043f"

    aput-object v2, v1, v4

    aput-object v1, v0, v6

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "Language"

    aput-object v2, v1, v3

    const-string v2, "\u042f\u0437\u044b\u043a"

    aput-object v2, v1, v4

    aput-object v1, v0, v7

    new-array v1, v5, [Ljava/lang/String;

    const-string v2, "About the port"

    aput-object v2, v1, v3

    const-string v2, "\u041e \u043f\u043e\u0440\u0442\u0435"

    aput-object v2, v1, v4

    aput-object v1, v0, v8

    sput-object v0, Lorg/libsdl/app/PortMenuView;->TABS:[[Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lorg/libsdl/app/PortMenuView;->sStartedRes:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lorg/libsdl/app/PortMenuView;->sPending:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput v2, p0, Lorg/libsdl/app/PortMenuView;->tab:I

    iput v2, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    const/4 v3, -0x1

    iput v3, p0, Lorg/libsdl/app/PortMenuView;->hover:I

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lorg/libsdl/app/PortMenuView;->openRect:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lorg/libsdl/app/PortMenuView;->backRect:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lorg/libsdl/app/PortMenuView;->donateRect:Landroid/graphics/RectF;

    iput v3, p0, Lorg/libsdl/app/PortMenuView;->startedDriver:I

    iput v3, p0, Lorg/libsdl/app/PortMenuView;->startedApi:I

    new-instance v3, Lorg/libsdl/app/PortMenuView$1;

    invoke-direct {v3, p0}, Lorg/libsdl/app/PortMenuView$1;-><init>(Lorg/libsdl/app/PortMenuView;)V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->askRestart:Ljava/lang/Runnable;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->yesRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->noRect:Landroid/graphics/RectF;

    const/4 v3, 0x6

    new-array v3, v3, [Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    aput-object v4, v3, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    aput-object v4, v3, v1

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v5, 0x2

    aput-object v4, v3, v5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v6, 0x3

    aput-object v4, v3, v6

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x4

    aput-object v4, v3, v7

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    const/4 v8, 0x5

    aput-object v4, v3, v8

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->tabRects:[Landroid/graphics/RectF;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->minusRects:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->plusRects:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->rowRects:Ljava/util/List;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->upRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->downRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->ruRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/libsdl/app/PortMenuView;->enRect:Landroid/graphics/RectF;

    const-string v3, "fear_port"

    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "presetInit"

    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v9, "presetInit"

    invoke-interface {v3, v9, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    sget v3, Lorg/libsdl/app/PortMenuView;->sStartedRes:I

    const/high16 v9, 0x40800000    # 4.0f

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "renderRes"

    invoke-interface {p1, v3, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_0
    iput v3, p0, Lorg/libsdl/app/PortMenuView;->startedRes:I

    const-string v3, "gyro"

    const/4 v10, 0x0

    invoke-interface {p1, v3, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v11

    if-lez v3, :cond_2

    const-string v3, "aimLevel"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    cmpl-float v3, v3, v11

    if-lez v3, :cond_2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v12, "aimLevel"

    invoke-interface {v3, v12, v10}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v0, "seed_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v1, :cond_3

    invoke-direct {p0}, Lorg/libsdl/app/PortMenuView;->seedFromFile()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "seed_ver"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const-string v0, "quick_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/high16 v3, 0x40a00000    # 5.0f

    if-ge v0, v1, :cond_5

    const-string v0, "padBind4"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "padBind4"

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "quick_ver"

    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    const-string v0, "quick_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_9

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "padBind9"

    const/high16 v12, 0x41100000    # 9.0f

    invoke-interface {p1, v8, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/16 v12, 0x9

    if-ne v8, v12, :cond_6

    const-string v8, "padBind9"

    const/high16 v12, 0x41b80000    # 23.0f

    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_6
    const-string v8, "padBind7"

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-interface {p1, v8, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/4 v12, 0x7

    if-ne v8, v12, :cond_7

    const-string v8, "padBind7"

    const/high16 v12, 0x41800000    # 16.0f

    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_7
    const-string v8, "padBind15"

    const/high16 v12, 0x41300000    # 11.0f

    invoke-interface {p1, v8, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    const/16 v12, 0xb

    if-ne v8, v12, :cond_8

    const-string v8, "padBind15"

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_8
    const-string v8, "quick_ver"

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    const-string v0, "track_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v1, :cond_a

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "trackAiming"

    invoke-interface {v0, v8, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "track_ver"

    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    const-string v0, "res_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_b

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "renderRes"

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v8, "res_ver"

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    const-string v0, "fps_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/high16 v8, 0x40400000    # 3.0f

    if-ge v0, v5, :cond_c

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "fpsLimit"

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "fps_ver"

    invoke-interface {v0, v9, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    const-string v0, "fps_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v6, :cond_e

    const-string v0, "fpsLimit"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v12, "fpsLimit"

    const/high16 v13, 0x40200000    # 2.5f

    cmpl-float v13, v0, v13

    if-lez v13, :cond_d

    goto :goto_1

    :cond_d
    move v3, v0

    :goto_1
    invoke-interface {v9, v12, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "fps_ver"

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    const-string v0, "fps_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v7, :cond_10

    const-string v0, "fpsLimit"

    invoke-interface {p1, v0, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v6, "fpsLimit"

    if-gt v0, v1, :cond_f

    int-to-float v0, v0

    goto :goto_2

    :cond_f
    move v0, v8

    :goto_2
    invoke-interface {v3, v6, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "fps_ver"

    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    const-string v0, "mask_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v1, :cond_11

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "mask"

    const-string v6, "mask"

    const v7, 0xcffeff

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const v7, 0x3824000

    or-int/2addr v6, v7

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "mask_ver"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    const-string v0, "mask_ver"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v5, :cond_12

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "mask"

    const-string v6, "mask"

    const v7, 0x3cffeff

    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "mask_ver"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_12
    sput-object p0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    const-string v0, "perf_ver"

    const/4 v8, 0x0

    invoke-interface {p1, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v8, 0x6

    if-ge v0, v8, :cond_perf_done

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "renderRes"

    const/high16 v12, 0x40800000    # 4.0f -> Native (GLES-safe, matches original app)

    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "fpsLimit"

    const/4 v12, 0x0

    int-to-float v12, v12

    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "gfxApi"

    const/high16 v12, 0x3f800000    # 1.0f -> OpenGL ES (gfxApi is the actual choice: 1 GLES, 0 Vulkan)

    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "gfxSet"

    const/high16 v12, 0x3f800000    # 1.0f -> choice-saved flag; native boots GLES only when gfxSet>0.5 AND gfxApi==1

    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "perf_ver"

    const/4 v12, 0x6

    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_perf
    invoke-direct {p0}, Lorg/libsdl/app/PortMenuView;->apply()V
    :try_end_perf
    .catch Ljava/lang/Throwable; {:try_start_perf .. :try_end_perf} :catch_perf

    goto :cond_perf_done

    :catch_perf
    move-exception v0

    :cond_perf_done

    const-string v0, "monitor"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "fps"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "frameGraph"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    const-string v0, "fps"

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_14

    move v0, v1

    goto :goto_3

    :cond_14
    move v0, v2

    :goto_3
    const-string v3, "frameGraph"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    cmpl-float v3, v3, v11

    if-lez v3, :cond_15

    goto :goto_4

    :cond_15
    move v1, v2

    :goto_4
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "monitor"

    if-eqz v0, :cond_16

    if-eqz v1, :cond_18

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_5

    :cond_16
    if-eqz v1, :cond_17

    move v4, v8

    goto :goto_5

    :cond_17
    move v4, v10

    :cond_18
    :goto_5
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_19
    invoke-direct {p0}, Lorg/libsdl/app/PortMenuView;->apply()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lorg/libsdl/app/PortMenuView;->sPending:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    sget-object v3, Lorg/libsdl/app/PortMenuView;->sPending:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_1b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-direct {p0, v1, v3}, Lorg/libsdl/app/PortMenuView;->applyFromGame(Ljava/lang/String;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1b
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static activeDriver()I
    .locals 3

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const-string v1, "driverStart"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    return v0
.end method

.method private apply()V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "gfxHash"

    const-string v2, "\n"

    const-string v3, "pad_look="

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/PortMenuView;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "gyro"

    invoke-static {v5}, Lorg/libsdl/app/PortMenuView;->find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v5

    invoke-direct {v0, v5}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v5

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v5, :cond_0

    move v5, v11

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    const-string v6, "gyroSens"

    invoke-static {v6}, Lorg/libsdl/app/PortMenuView;->find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v6

    invoke-direct {v0, v6}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v6

    const-string v7, "gyroFlipX"

    invoke-static {v7}, Lorg/libsdl/app/PortMenuView;->find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v7

    invoke-direct {v0, v7}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v7

    cmpl-float v7, v7, v10

    if-lez v7, :cond_1

    move v7, v11

    goto :goto_1

    :cond_1
    move v7, v12

    :goto_1
    const-string v8, "gyroFlipY"

    invoke-static {v8}, Lorg/libsdl/app/PortMenuView;->find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v8

    invoke-direct {v0, v8}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v8

    cmpl-float v8, v8, v10

    if-lez v8, :cond_2

    move v8, v11

    goto :goto_2

    :cond_2
    move v8, v12

    :goto_2
    const-string v9, "gyroDead"

    invoke-static {v9}, Lorg/libsdl/app/PortMenuView;->find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v9

    invoke-direct {v0, v9}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v9

    invoke-static/range {v4 .. v9}, Lorg/libsdl/app/GyroLook;->configure(Landroid/content/Context;ZFZZF)V

    const-string v4, "permMode"

    invoke-direct {v0, v4}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const-string v5, "spy"

    invoke-direct {v0, v5}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v10

    if-lez v5, :cond_3

    move v5, v11

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    const-string v6, "vibration"

    invoke-direct {v0, v6}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v6

    cmpl-float v6, v6, v10

    if-lez v6, :cond_4

    move v6, v12

    goto :goto_4

    :cond_4
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v5, v6

    const/4 v6, 0x2

    if-eq v4, v11, :cond_6

    if-ne v4, v6, :cond_5

    goto :goto_5

    :cond_5
    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    :goto_5
    move v7, v12

    :goto_6
    or-int/2addr v5, v7

    const/4 v7, 0x3

    if-eq v4, v11, :cond_8

    if-ne v4, v7, :cond_7

    goto :goto_7

    :cond_7
    const/16 v4, 0x1000

    goto :goto_8

    :cond_8
    :goto_7
    move v4, v12

    :goto_8
    or-int/2addr v4, v5

    const-string v5, "cheatBtn"

    invoke-direct {v0, v5}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v5

    cmpl-float v5, v5, v10

    if-lez v5, :cond_9

    const/16 v5, 0x200

    goto :goto_9

    :cond_9
    move v5, v12

    :goto_9
    or-int v19, v4, v5

    const-string v4, "scale"

    invoke-direct {v0, v4}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v14

    const-string v4, "opacity"

    invoke-direct {v0, v4}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v15

    const-string v4, "swipe"

    invoke-direct {v0, v4}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v16

    const-string v5, "dead"

    invoke-direct {v0, v5}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v17

    iget-object v5, v0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const-string v8, "mask"

    const v9, 0x3cffeff

    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v20

    const/4 v13, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lorg/libsdl/app/TouchGamepadOverlay;->setConfig(IFFFFZII)V

    :try_start_0
    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/overlay"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/overlay/port_settings.txt"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, ".new"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/io/FileWriter;

    invoke-direct {v9, v8}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "padLook"

    invoke-direct {v0, v3}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, "\npad_dead="

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, "padDead"

    invoke-direct {v0, v13}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, "\nswipe="

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct {v0, v4}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\ninvert_y="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "invert"

    invoke-direct {v0, v4}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_a

    move v4, v11

    goto :goto_a

    :cond_a
    move v4, v12

    :goto_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\nrender_h="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "renderRes"

    invoke-direct {v0, v4}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Lorg/libsdl/app/PortMenuView;->renderHeight(I)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\nhud_scale=1\nfps_limit="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x3c

    const/16 v10, 0x1e

    const/16 v13, 0x28

    const/16 v14, 0x32

    filled-new-array {v10, v13, v14, v4}, [I

    move-result-object v4

    const-string v10, "fpsLimit"

    invoke-direct {v0, v10}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    aget v4, v4, v10

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v4, v3, [[Lorg/libsdl/app/PortMenuView$Item;

    sget-object v10, Lorg/libsdl/app/PortMenuView;->TOUCH:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v10, v4, v12

    sget-object v10, Lorg/libsdl/app/PortMenuView;->BUTTONS:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v10, v4, v11

    sget-object v10, Lorg/libsdl/app/PortMenuView;->GRAPHICS:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v10, v4, v6

    sget-object v6, Lorg/libsdl/app/PortMenuView;->AIM:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v6, v4, v7

    sget-object v6, Lorg/libsdl/app/PortMenuView;->GAMEPAD:[Lorg/libsdl/app/PortMenuView$Item;

    const/4 v7, 0x4

    aput-object v6, v4, v7

    move v6, v12

    :goto_b
    if-ge v6, v3, :cond_c

    aget-object v7, v4, v6

    array-length v10, v7

    move v11, v12

    :goto_c
    if-ge v11, v10, :cond_b

    aget-object v13, v7, v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "ui."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v15, v13, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-direct {v0, v13}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ui.lang="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->ru()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ui.gfxSet="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const-string v6, "gfxSet"

    const/4 v7, 0x0

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\nui.gfxLock="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const-string v6, "gfxLock"

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\nui.presetInit="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const-string v6, "presetInit"

    invoke-interface {v4, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v4, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\nui.gfxPreset="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const-string v10, "gfxPreset"

    invoke-interface {v6, v10, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\nui.gfxHash="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_d
    const-string v0, ""

    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/FileWriter;->close()V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private applyFromGame(Ljava/lang/String;F)V
    .locals 9

    const-string v0, "lang"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lorg/libsdl/app/PortMenuView;->setLanguage(Z)V

    invoke-direct {p0}, Lorg/libsdl/app/PortMenuView;->apply()V

    return-void

    :cond_1
    const-string v0, "vkDriverStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->startedDriver:I

    return-void

    :cond_2
    const-string v0, "driverCapable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "driverStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v0, "gfxStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->startedApi:I

    return-void

    :cond_4
    const-string v0, "gfxSet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "gfxLock"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "presetInit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "gfxPreset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "gfxHash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x5

    new-array v3, v0, [[Lorg/libsdl/app/PortMenuView$Item;

    sget-object v4, Lorg/libsdl/app/PortMenuView;->TOUCH:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v4, v3, v2

    sget-object v4, Lorg/libsdl/app/PortMenuView;->BUTTONS:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v4, v3, v1

    const/4 v1, 0x2

    sget-object v4, Lorg/libsdl/app/PortMenuView;->GRAPHICS:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v4, v3, v1

    const/4 v1, 0x3

    sget-object v4, Lorg/libsdl/app/PortMenuView;->AIM:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v4, v3, v1

    const/4 v1, 0x4

    sget-object v4, Lorg/libsdl/app/PortMenuView;->GAMEPAD:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v4, v3, v1

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_a

    aget-object v4, v3, v1

    array-length v5, v4

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_9

    aget-object v7, v4, v6

    iget-object v8, v7, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-direct {p0, v7, p2}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    const-string p2, "renderRes"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string p2, "mt"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    iget-object p0, p0, Lorg/libsdl/app/PortMenuView;->askRestart:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    return-void

    :cond_b
    :goto_3
    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lorg/libsdl/app/PortMenuView;->apply()V

    return-void

    :cond_c
    :goto_4
    iget-object p0, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static askRestartIfChanged()V
    .locals 2

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->askRestart:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lorg/libsdl/app/PortMenuView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static btn(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;
    .locals 13

    new-instance v12, Lorg/libsdl/app/PortMenuView$Item;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "btn"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0xcffeff

    shr-int/2addr v0, p0

    and-int/lit8 v0, v0, 0x1

    int-to-float v9, v0

    const/4 v10, 0x1

    const-string v4, "Show or hide this button on the touch screen."

    const-string v5, "\u041f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0438\u043b\u0438 \u0441\u043a\u0440\u044b\u0442\u044c \u044d\u0442\u0443 \u043a\u043d\u043e\u043f\u043a\u0443 \u043d\u0430 \u0441\u0435\u043d\u0441\u043e\u0440\u043d\u043e\u043c \u044d\u043a\u0440\u0430\u043d\u0435."

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, v12

    move-object v2, p1

    move-object v3, p2

    move v11, p0

    invoke-direct/range {v0 .. v11}, Lorg/libsdl/app/PortMenuView$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFZI)V

    return-object v12
.end method

.method private static choice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Lorg/libsdl/app/PortMenuView$Item;
    .locals 11

    move-object/from16 v0, p5

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    int-to-float v8, v1

    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v1, p7

    int-to-float v10, v1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v10}, Lorg/libsdl/app/PortMenuView;->num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    iput-object v0, v1, Lorg/libsdl/app/PortMenuView$Item;->lblEn:[Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, Lorg/libsdl/app/PortMenuView$Item;->lblRu:[Ljava/lang/String;

    return-object v1
.end method

.method private static chr10()C
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method private cycleAim()V
    .locals 7

    const-string v0, "aimLevel"

    invoke-static {v0}, Lorg/libsdl/app/PortMenuView;->find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v0

    const-string v1, "gyro"

    invoke-static {v1}, Lorg/libsdl/app/PortMenuView;->find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0, v0}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    invoke-direct {p0, v1}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v6

    cmpl-float v3, v6, v3

    if-lez v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    const-string v3, "aimLevelPrev"

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {p0, v0, v1}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-direct {p0, v0}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v6

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0, v0, v4}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    invoke-direct {p0, v1, v5}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    goto :goto_2

    :cond_4
    invoke-direct {p0, v1, v4}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    :cond_5
    :goto_2
    return-void
.end method

.method static cycleAimMode()V
    .locals 1

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lorg/libsdl/app/PortMenuView;->cycleAim()V

    :cond_0
    return-void
.end method

.method private drawAbout(Landroid/graphics/Canvas;F)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float v9, p2, v1

    add-float v10, v0, v9

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float v11, p2, v1

    add-float v4, v0, v11

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v12, -0x221116

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "Vampire: The Masquerade - Bloodlines for Android by kiptmn (with the Unofficial Patch)."

    const-string v1, "Vampire: The Masquerade - Bloodlines \u043d\u0430 Android \u043e\u0442 kiptmn (\u0440\u0443\u0441\u0441\u043a\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f \u0441 \u043d\u0435\u043e\u0444\u0438\u0446\u0438\u0430\u043b\u044c\u043d\u044b\u043c \u043f\u0430\u0442\u0447\u0435\u043c)."

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v1, 0x3f147ae1    # 0.58f

    mul-float v5, v0, v1

    const/high16 v0, 0x42480000    # 50.0f

    mul-float v6, p2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v10

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/PortMenuView;->drawWrapped(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)F

    move-result v0

    const/high16 v1, 0x428c0000    # 70.0f

    mul-float v1, v1, p2

    add-float/2addr v0, v1

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x42000000    # 32.0f

    mul-float v13, p2, v2

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v1, "Test version"

    const-string v2, "\u0422\u0435\u0441\u0442\u043e\u0432\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f"

    invoke-static {v1, v2}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v10, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v1, 0x42700000    # 60.0f

    mul-float v14, p2, v1

    add-float/2addr v0, v14

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x42100000    # 36.0f

    mul-float v2, v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v15, -0x571f2c

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setColor(I)V

    const-string v1, "Built on"

    const-string v2, "\u041e\u0441\u043d\u043e\u0432\u0430"

    invoke-static {v1, v2}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v10, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v1, 0x42400000    # 48.0f

    mul-float v1, v1, p2

    add-float v4, v0, v1

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "Original Bloodlines code (recompiled), SDL3, DXVK, Turnip, own OpenGL ES renderer"

    const-string v1, "\u041e\u0440\u0438\u0433\u0438\u043d\u0430\u043b\u044c\u043d\u044b\u0439 \u043a\u043e\u0434 Bloodlines (\u043f\u0435\u0440\u0435\u043a\u043e\u043c\u043f\u0438\u043b\u044f\u0446\u0438\u044f), SDL3, DXVK, Turnip, \u0441\u0432\u043e\u0439 \u0440\u0435\u043d\u0434\u0435\u0440 OpenGL ES"

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v12, 0x3f0ccccd    # 0.55f

    mul-float v5, v0, v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/PortMenuView;->drawWrapped(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)F

    move-result v0

    add-float v4, v0, v14

    const-string v0, "The game files are not part of the app: you need your own copy of the game."

    const-string v1, "\u0424\u0430\u0439\u043b\u044b \u0438\u0433\u0440\u044b \u0432 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435 \u0432\u0445\u043e\u0434\u044f\u0442: \u043d\u0443\u0436\u043d\u0430 \u0432\u0430\u0448\u0430 \u0441\u043e\u0431\u0441\u0442\u0432\u0435\u043d\u043d\u0430\u044f \u043a\u043e\u043f\u0438\u044f \u0438\u0433\u0440\u044b."

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v5, v0, v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/PortMenuView;->drawWrapped(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)F

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x43960000    # 300.0f

    mul-float v1, v1, p2

    sub-float/2addr v0, v1

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v6

    sub-float v10, v0, v11

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float v12, v0, v9

    sget-object v0, Lorg/libsdl/app/PortMenuView;->QR:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float v14, v6, v0

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v5, v10, v6

    add-float v16, v12, v6

    iget-object v4, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v10

    move v2, v12

    move v3, v5

    move-object/from16 v17, v4

    move/from16 v4, v16

    move v15, v5

    move-object/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v17, 0x0

    move/from16 v5, v17

    :goto_0
    sget-object v0, Lorg/libsdl/app/PortMenuView;->QR:[Ljava/lang/String;

    array-length v0, v0

    if-ge v5, v0, :cond_2

    move/from16 v4, v17

    :goto_1
    sget-object v0, Lorg/libsdl/app/PortMenuView;->QR:[Ljava/lang/String;

    aget-object v1, v0, v5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_1

    aget-object v0, v0, v5

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x31

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v4, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float v1, v10, v0

    add-int/lit8 v0, v5, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float v2, v12, v0

    add-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float v3, v10, v0

    add-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v14

    add-float v18, v12, v0

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    move/from16 v20, v4

    move/from16 v4, v18

    move/from16 v18, v5

    move-object/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_0
    move/from16 v20, v4

    move/from16 v18, v5

    :goto_2
    add-int/lit8 v4, v20, 0x1

    move/from16 v5, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v5

    add-int/lit8 v5, v18, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "Support the port"

    const-string v1, "\u041f\u043e\u0434\u0434\u0435\u0440\u0436\u0430\u0442\u044c \u043f\u043e\u0440\u0442"

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x42180000    # 38.0f

    mul-float v2, v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->donateRect:Landroid/graphics/RectF;

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float v2, v2, p2

    add-float v2, v16, v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v3, v3, p2

    add-float v3, v16, v3

    invoke-virtual {v1, v10, v2, v15, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v2, -0x571f2c

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->donateRect:Landroid/graphics/RectF;

    iget-object v2, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v7, Lorg/libsdl/app/PortMenuView;->donateRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget-object v2, v7, Lorg/libsdl/app/PortMenuView;->donateRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float v3, v3, p2

    sub-float/2addr v2, v3

    iget-object v3, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41d00000    # 26.0f

    mul-float v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v1, -0xa1737c

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "Opens the donation page in the browser. You can also scan the code with another phone."

    const-string v1, "\u041e\u0442\u043a\u0440\u044b\u0432\u0430\u0435\u0442 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443 \u0434\u043e\u043d\u0430\u0442\u0430 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435. \u041a\u043e\u0434 \u043c\u043e\u0436\u043d\u043e \u043e\u0442\u0441\u043a\u0430\u043d\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0434\u0440\u0443\u0433\u0438\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u043e\u043c."

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sub-float v3, v10, v9

    iget-object v0, v7, Lorg/libsdl/app/PortMenuView;->donateRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/high16 v1, 0x42340000    # 45.0f

    mul-float v1, v1, p2

    add-float v4, v0, v1

    add-float v5, v6, v11

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v6, v13

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/PortMenuView;->drawWrapped(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)F

    return-void
.end method

.method private drawItems(Landroid/graphics/Canvas;[Lorg/libsdl/app/PortMenuView$Item;F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    iget-object v6, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v5

    invoke-direct {v0, v3}, Lorg/libsdl/app/PortMenuView;->rowsFit(F)I

    move-result v7

    iget v8, v0, Lorg/libsdl/app/PortMenuView;->scroll:I

    array-length v9, v2

    sub-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-le v8, v9, :cond_0

    array-length v8, v2

    sub-int/2addr v8, v7

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v0, Lorg/libsdl/app/PortMenuView;->scroll:I

    :cond_0
    iget-object v8, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v9, 0x42080000    # 34.0f

    mul-float/2addr v9, v3

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_0
    const/high16 v9, 0x42300000    # 44.0f

    const/high16 v11, 0x42700000    # 60.0f

    if-ge v10, v7, :cond_4

    iget v13, v0, Lorg/libsdl/app/PortMenuView;->scroll:I

    add-int v14, v13, v10

    array-length v15, v2

    if-ge v14, v15, :cond_4

    add-int/2addr v13, v10

    aget-object v13, v2, v13

    iget-object v14, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->top:F

    mul-float/2addr v11, v3

    add-float/2addr v14, v11

    mul-int/lit8 v11, v10, 0x40

    int-to-float v11, v11

    mul-float/2addr v11, v3

    add-float/2addr v14, v11

    iget-object v11, v0, Lorg/libsdl/app/PortMenuView;->rowRects:Ljava/util/List;

    new-instance v15, Landroid/graphics/RectF;

    mul-float/2addr v9, v3

    sub-float v9, v14, v9

    const/high16 v16, 0x41900000    # 18.0f

    mul-float v16, v16, v3

    add-float v8, v14, v16

    invoke-direct {v15, v4, v9, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    iget v9, v0, Lorg/libsdl/app/PortMenuView;->hover:I

    iget v11, v0, Lorg/libsdl/app/PortMenuView;->scroll:I

    add-int/2addr v11, v10

    if-ne v9, v11, :cond_1

    const v9, -0x571f2c

    goto :goto_1

    :cond_1
    const v9, -0x221116

    :goto_1
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v13, Lorg/libsdl/app/PortMenuView$Item;->en:Ljava/lang/String;

    iget-object v9, v13, Lorg/libsdl/app/PortMenuView$Item;->ru:Ljava/lang/String;

    invoke-static {v8, v9}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v4, v14, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-direct {v0, v13}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v8

    invoke-static {v13, v8}, Lorg/libsdl/app/PortMenuView;->portText(Lorg/libsdl/app/PortMenuView$Item;F)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/graphics/RectF;

    const/high16 v11, 0x43a50000    # 330.0f

    mul-float/2addr v11, v3

    sub-float v11, v6, v11

    const/high16 v15, 0x42280000    # 42.0f

    mul-float/2addr v15, v3

    sub-float v15, v14, v15

    const/high16 v16, 0x43820000    # 260.0f

    mul-float v16, v16, v3

    sub-float v12, v6, v16

    const/high16 v16, 0x41600000    # 14.0f

    mul-float v16, v16, v3

    move/from16 v17, v4

    add-float v4, v14, v16

    invoke-direct {v9, v11, v15, v12, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    const/high16 v12, 0x428c0000    # 70.0f

    mul-float/2addr v12, v3

    sub-float v12, v6, v12

    invoke-direct {v11, v12, v15, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->minusRects:Ljava/util/List;

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->plusRects:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v12, -0xa1737c

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v4, v13, Lorg/libsdl/app/PortMenuView$Item;->toggle:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v12, -0x571f2c

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v4, v13, Lorg/libsdl/app/PortMenuView$Item;->toggle:Z

    const/high16 v12, 0x40000000    # 2.0f

    if-nez v4, :cond_3

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v9, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const-string v13, "-"

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    div-float/2addr v9, v12

    sub-float/2addr v4, v9

    iget-object v9, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v13, v4, v14, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v9, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const-string v11, "+"

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    div-float/2addr v9, v12

    sub-float/2addr v4, v9

    iget-object v9, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v4, v14, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    const/high16 v4, 0x43250000    # 165.0f

    mul-float/2addr v4, v3

    sub-float v4, v6, v4

    iget-object v9, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    div-float/2addr v9, v12

    sub-float/2addr v4, v9

    iget-object v9, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v4, v14, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v17

    goto/16 :goto_0

    :cond_4
    const v12, -0x571f2c

    array-length v4, v2

    if-le v4, v7, :cond_7

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->upRect:Landroid/graphics/RectF;

    iget-object v6, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    const/high16 v8, 0x42dc0000    # 110.0f

    mul-float/2addr v8, v3

    sub-float/2addr v6, v8

    iget-object v8, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    const/high16 v10, 0x42b40000    # 90.0f

    mul-float/2addr v10, v3

    sub-float/2addr v8, v10

    iget-object v13, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->right:F

    mul-float v14, v3, v11

    sub-float/2addr v13, v14

    iget-object v14, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    const/high16 v15, 0x42200000    # 40.0f

    mul-float/2addr v15, v3

    sub-float/2addr v14, v15

    invoke-virtual {v4, v6, v8, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->downRect:Landroid/graphics/RectF;

    iget-object v6, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    const/high16 v8, 0x425c0000    # 55.0f

    mul-float/2addr v8, v3

    sub-float/2addr v6, v8

    iget-object v8, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v10

    iget-object v10, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->right:F

    const/high16 v13, 0x40a00000    # 5.0f

    mul-float/2addr v13, v3

    sub-float/2addr v10, v13

    iget-object v13, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v13, v15

    invoke-virtual {v4, v6, v8, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    mul-float v6, v3, v9

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    iget v6, v0, Lorg/libsdl/app/PortMenuView;->scroll:I

    const v8, -0xd1a9b0

    if-lez v6, :cond_5

    move v6, v12

    goto :goto_2

    :cond_5
    move v6, v8

    :goto_2
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->upRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, v3

    add-float/2addr v4, v6

    iget-object v9, v0, Lorg/libsdl/app/PortMenuView;->upRect:Landroid/graphics/RectF;

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v10, v3

    sub-float/2addr v9, v10

    iget-object v13, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const-string v14, "\u25b2"

    invoke-virtual {v1, v14, v4, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    iget v9, v0, Lorg/libsdl/app/PortMenuView;->scroll:I

    add-int/2addr v9, v7

    array-length v7, v2

    if-ge v9, v7, :cond_6

    goto :goto_3

    :cond_6
    move v12, v8

    :goto_3
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->downRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v6

    iget-object v6, v0, Lorg/libsdl/app/PortMenuView;->downRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v10

    iget-object v7, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const-string v8, "\u25bc"

    invoke-virtual {v1, v8, v4, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_7
    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->upRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->downRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    :goto_4
    iget v4, v0, Lorg/libsdl/app/PortMenuView;->hover:I

    if-ltz v4, :cond_8

    array-length v6, v2

    if-ge v4, v6, :cond_8

    aget-object v2, v2, v4

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v6, -0x221116

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v2, Lorg/libsdl/app/PortMenuView$Item;->hintEn:Ljava/lang/String;

    iget-object v2, v2, Lorg/libsdl/app/PortMenuView$Item;->hintRu:Ljava/lang/String;

    invoke-static {v4, v2}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v5

    iget-object v5, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    mul-float v6, v3, v11

    sub-float/2addr v5, v6

    iget-object v6, v0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v7, 0x43480000    # 200.0f

    mul-float/2addr v7, v3

    sub-float/2addr v6, v7

    const/high16 v7, 0x42100000    # 36.0f

    mul-float/2addr v7, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/PortMenuView;->drawWrapped(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)F

    :cond_8
    return-void
.end method

.method private drawLanguage(Landroid/graphics/Canvas;F)V
    .locals 9

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, p2

    add-float v5, v0, v1

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->ruRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    const/high16 v2, 0x43fa0000    # 500.0f

    mul-float/2addr v2, p2

    add-float/2addr v2, v5

    iget-object v3, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    const/high16 v4, 0x42f00000    # 120.0f

    mul-float/2addr v4, p2

    add-float/2addr v3, v4

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->enRect:Landroid/graphics/RectF;

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const/high16 v3, 0x43020000    # 130.0f

    mul-float/2addr v3, p2

    add-float/2addr v1, v3

    iget-object v3, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    const/high16 v4, 0x43480000    # 200.0f

    mul-float/2addr v4, p2

    add-float/2addr v3, v4

    invoke-virtual {v0, v5, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->ru()Z

    move-result v1

    const v2, -0x571f2c

    const v3, -0xa1737c

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const-string v4, "Russian"

    invoke-virtual {p1, v4, v5, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->ru()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const-string v2, "English"

    invoke-virtual {p1, v2, v5, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v1, -0x221116

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "Language of the on-screen buttons and of this menu. The game itself keeps the language of its files."

    const-string v1, "\u042f\u0437\u044b\u043a \u044d\u043a\u0440\u0430\u043d\u043d\u044b\u0445 \u043a\u043d\u043e\u043f\u043e\u043a \u0438 \u044d\u0442\u043e\u0433\u043e \u043c\u0435\u043d\u044e. \u0421\u0430\u043c\u0430 \u0438\u0433\u0440\u0430 \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f \u043d\u0430 \u044f\u0437\u044b\u043a\u0435 \u0441\u0432\u043e\u0438\u0445 \u0444\u0430\u0439\u043b\u043e\u0432."

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v1, 0x438c0000    # 280.0f

    mul-float/2addr v1, p2

    add-float v6, v0, v1

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float/2addr v1, p2

    sub-float v7, v0, v1

    const/high16 v0, 0x42180000    # 38.0f

    mul-float v8, p2, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lorg/libsdl/app/PortMenuView;->drawWrapped(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)F

    return-void
.end method

.method private drawQuestion(Landroid/graphics/Canvas;FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    iget-object v6, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float v1, v1, p4

    sub-float v1, p2, v1

    const v2, 0x449c4000    # 1250.0f

    mul-float v2, v2, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v1, 0x43d20000    # 420.0f

    mul-float v1, v1, p4

    sub-float v2, p2, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float v12, v2, v11

    sub-float v2, p3, v1

    div-float v13, v2, v11

    iget-object v2, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v3, -0xf4ebec

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float v14, v12, v10

    add-float v15, v13, v1

    iget-object v6, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v3, v13

    move v4, v14

    move v5, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    mul-float v2, p4, v11

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v6, -0x571f2c

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move-object v14, v5

    move v5, v15

    move/from16 v16, v6

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x42280000    # 42.0f

    mul-float v2, v2, p4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v3, -0x221116

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float v1, v10, v1

    div-float/2addr v1, v11

    add-float/2addr v1, v12

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v3, v3, p4

    add-float/2addr v3, v13

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float v3, v3, p4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v6, -0xa1737c

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float v1, v10, v1

    div-float/2addr v1, v11

    add-float/2addr v1, v12

    const/high16 v3, 0x43200000    # 160.0f

    mul-float v3, v3, p4

    add-float/2addr v13, v3

    iget-object v3, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v1, v13, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v1, v1, p4

    const/high16 v3, 0x42b40000    # 90.0f

    mul-float v3, v3, p4

    sub-float/2addr v15, v3

    const/high16 v4, 0x42480000    # 50.0f

    mul-float v4, v4, p4

    sub-float/2addr v15, v4

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->yesRect:Landroid/graphics/RectF;

    div-float/2addr v10, v11

    add-float/2addr v12, v10

    sub-float v5, v12, v1

    const/high16 v8, 0x41f00000    # 30.0f

    mul-float v8, v8, p4

    sub-float/2addr v5, v8

    sub-float v9, v12, v8

    add-float/2addr v3, v15

    invoke-virtual {v4, v5, v15, v9, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->noRect:Landroid/graphics/RectF;

    add-float v5, v12, v8

    add-float/2addr v12, v1

    add-float/2addr v12, v8

    invoke-virtual {v4, v5, v15, v12, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    if-nez v1, :cond_0

    iget-object v2, v0, Lorg/libsdl/app/PortMenuView;->yesRect:Landroid/graphics/RectF;

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lorg/libsdl/app/PortMenuView;->noRect:Landroid/graphics/RectF;

    :goto_1
    if-nez v1, :cond_1

    move-object/from16 v3, p7

    goto :goto_2

    :cond_1
    move-object/from16 v3, p8

    :goto_2
    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    if-nez v1, :cond_2

    move/from16 v5, v16

    goto :goto_3

    :cond_2
    move v5, v6

    :goto_3
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v5, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v11

    sub-float/2addr v4, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v5, 0x41700000    # 15.0f

    mul-float v5, v5, p4

    add-float/2addr v2, v5

    iget-object v5, v0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private drawRestartQuestion(Landroid/graphics/Canvas;FFF)V
    .locals 11

    const-string v0, "Restart the game to apply the changes?"

    const-string v1, "\u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0438\u0433\u0440\u0443, \u0447\u0442\u043e\u0431\u044b \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f?"

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "Resolution, renderer and multithreading are set when the game starts."

    const-string v1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435, \u0440\u0435\u043d\u0434\u0435\u0440 \u0438 \u043c\u043d\u043e\u0433\u043e\u043f\u043e\u0442\u043e\u0447\u043d\u043e\u0441\u0442\u044c \u0437\u0430\u0434\u0430\u044e\u0442\u0441\u044f \u043f\u0440\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0435 \u0438\u0433\u0440\u044b."

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "Restart"

    const-string v1, "\u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c"

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "Later"

    const-string v1, "\u041f\u043e\u0437\u0436\u0435"

    invoke-static {v0, v1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v2 .. v10}, Lorg/libsdl/app/PortMenuView;->drawQuestion(Landroid/graphics/Canvas;FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private drawWrapped(Landroid/graphics/Canvas;Ljava/lang/String;FFFF)F
    .locals 7

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v1, p2

    const-string v2, ""

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p2, v3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v6, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpl-float v6, v6, p5

    if-lez v6, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v5, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p3, p4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr p4, p6

    move-object v2, v4

    goto :goto_2

    :cond_1
    move-object v2, v5

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    return p4
.end method

.method static fileSetting(Ljava/lang/String;)F
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/overlay/port_settings.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ui."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    return p0

    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method private static find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;
    .locals 5

    sget-object v0, Lorg/libsdl/app/PortMenuView;->AIM:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static flip(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lorg/libsdl/app/PortMenuView;->AIM:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    iget-object v5, v4, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {v0, v4}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    invoke-direct {v0, v4, p0}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private get(Lorg/libsdl/app/PortMenuView$Item;)F
    .locals 2

    iget v0, p1, Lorg/libsdl/app/PortMenuView$Item;->bit:I

    if-ltz v0, :cond_0

    iget-object p0, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const-string v0, "mask"

    const v1, 0x3cffeff

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iget p1, p1, Lorg/libsdl/app/PortMenuView$Item;->bit:I

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1

    int-to-float p0, p0

    return p0

    :cond_0
    iget-boolean v0, p1, Lorg/libsdl/app/PortMenuView$Item;->ini:Z

    if-eqz v0, :cond_1

    iget-object p0, p1, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    iget p1, p1, Lorg/libsdl/app/PortMenuView$Item;->def:F

    invoke-static {p0, p1}, Lorg/libsdl/app/PortMenuView;->iniGet(Ljava/lang/String;F)F

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    iget-object v0, p1, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    iget p1, p1, Lorg/libsdl/app/PortMenuView$Item;->def:F

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method private static ini(Lorg/libsdl/app/PortMenuView$Item;)Lorg/libsdl/app/PortMenuView$Item;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/libsdl/app/PortMenuView$Item;->ini:Z

    return-object p0
.end method

.method private static iniGet(Ljava/lang/String;F)F
    .locals 3

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->iniLoad()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_2
    :goto_1
    return p1
.end method

.method private static iniLoad()Ljava/util/LinkedHashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    sget-object v3, Lorg/libsdl/app/PortMenuView;->INI_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, ""

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cond_0

    const-string v5, ";"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "#"

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v2, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    return-object v0
.end method

.method private static iniSet(Ljava/lang/String;FF)V
    .locals 4

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->iniLoad()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.1f"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v2, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance p0, Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/overlay"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    const/16 v0, 0x5b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->chr10()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->chr10()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/io/FileWriter;

    sget-object p2, Lorg/libsdl/app/PortMenuView;->INI_PATH:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/FileWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static itemsOf(I)[Lorg/libsdl/app/PortMenuView$Item;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lorg/libsdl/app/PortMenuView;->TOUCH:[Lorg/libsdl/app/PortMenuView$Item;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lorg/libsdl/app/PortMenuView;->BUTTONS:[Lorg/libsdl/app/PortMenuView$Item;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Lorg/libsdl/app/PortMenuView;->GRAPHICS:[Lorg/libsdl/app/PortMenuView$Item;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Lorg/libsdl/app/PortMenuView;->AIM:[Lorg/libsdl/app/PortMenuView$Item;

    goto :goto_0

    :cond_3
    sget-object p0, Lorg/libsdl/app/PortMenuView;->ECHO:[Lorg/libsdl/app/PortMenuView$Item;

    :goto_0
    return-object p0
.end method

.method private nativeHz()I
    .locals 4

    const/high16 v0, 0x42700000    # 60.0f

    :try_start_0
    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "display"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p0

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p0, v1

    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static num(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Lorg/libsdl/app/PortMenuView$Item;
    .locals 13

    new-instance v12, Lorg/libsdl/app/PortMenuView$Item;

    const/4 v10, 0x0

    const/4 v11, -0x1

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lorg/libsdl/app/PortMenuView$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFZI)V

    return-object v12
.end method

.method static portGet(Lorg/libsdl/app/PortMenuView$Item;)F
    .locals 1

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-nez v0, :cond_0

    iget p0, p0, Lorg/libsdl/app/PortMenuView$Item;->def:F

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p0

    :goto_0
    return p0
.end method

.method static portLanguage(Z)V
    .locals 1

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-eqz v0, :cond_0

    invoke-direct {v0, p0}, Lorg/libsdl/app/PortMenuView;->setLanguage(Z)V

    invoke-direct {v0}, Lorg/libsdl/app/PortMenuView;->apply()V

    :cond_0
    return-void
.end method

.method static portRestart()V
    .locals 1

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lorg/libsdl/app/PortMenuView;->restartGame()V

    :cond_0
    return-void
.end method

.method static portRestartNeeded()Z
    .locals 1

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lorg/libsdl/app/PortMenuView;->restartNeeded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static portSet(Lorg/libsdl/app/PortMenuView$Item;F)V
    .locals 1

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-eqz v0, :cond_0

    invoke-direct {v0, p0, p1}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    :cond_0
    return-void
.end method

.method static portText(Lorg/libsdl/app/PortMenuView$Item;F)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    const-string v1, "swipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v0, 0x41480000    # 12.5f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "%"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$Item;->lblEn:[Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$Item;->lblEn:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView$Item;->lblEn:[Ljava/lang/String;

    aget-object v0, v0, p1

    iget-object p0, p0, Lorg/libsdl/app/PortMenuView$Item;->lblRu:[Ljava/lang/String;

    aget-object p0, p0, p1

    invoke-static {v0, p0}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-boolean v0, p0, Lorg/libsdl/app/PortMenuView$Item;->toggle:Z

    if-eqz v0, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    const-string p0, "On"

    const-string p1, "\u0412\u043a\u043b."

    goto :goto_0

    :cond_2
    const-string p0, "Off"

    const-string p1, "\u0412\u044b\u043a\u043b."

    :goto_0
    invoke-static {p0, p1}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget v0, p0, Lorg/libsdl/app/PortMenuView$Item;->step:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4

    float-to-int p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, p0, Lorg/libsdl/app/PortMenuView$Item;->step:F

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float p0, p0, v1

    if-gez p0, :cond_5

    const-string p0, "%.2f"

    goto :goto_1

    :cond_5
    const-string p0, "%.1f"

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method static refresh()V
    .locals 2

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/libsdl/app/PortMenuView$4;

    invoke-direct {v1, v0}, Lorg/libsdl/app/PortMenuView$4;-><init>(Lorg/libsdl/app/PortMenuView;)V

    invoke-virtual {v0, v1}, Lorg/libsdl/app/PortMenuView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static renderHeight(I)I
    .locals 5

    const/16 v0, 0x1e0

    const/16 v1, 0x2d0

    const/16 v2, 0x384

    const/16 v3, 0x438

    const/4 v4, 0x0

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method static renderSize(Landroid/content/Context;II)[I
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const-string p2, "fear_port"

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p2, "renderRes"

    invoke-interface {p0, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    const-string v4, "res_ver"

    if-nez v2, :cond_0

    invoke-static {p2}, Lorg/libsdl/app/PortMenuView;->fileSetting(Ljava/lang/String;)F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, p2, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_0
    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    if-ge v1, v3, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p2, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    invoke-interface {p0, p2, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    sput p0, Lorg/libsdl/app/PortMenuView;->sStartedRes:I

    invoke-static {p0}, Lorg/libsdl/app/PortMenuView;->renderHeight(I)I

    move-result p0

    if-lez p0, :cond_2

    if-le p1, p0, :cond_2

    mul-int/2addr v0, p0

    div-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, -0x2

    move p1, p0

    :cond_2
    filled-new-array {v0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method private restartGame()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/fear/lift/RestartActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "next"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/fear/lift/GraphicsRecovery;->cleanExit(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Runtime;->exit(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private restartNeeded()Z
    .locals 3

    const-string v0, "gfxApi"

    invoke-direct {p0, v0}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const-string v1, "renderRes"

    invoke-direct {p0, v1}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lorg/libsdl/app/PortMenuView;->startedRes:I

    if-ne v1, v2, :cond_3

    iget v1, p0, Lorg/libsdl/app/PortMenuView;->startedApi:I

    if-ltz v1, :cond_0

    if-ne v0, v1, :cond_3

    :cond_0
    iget v0, p0, Lorg/libsdl/app/PortMenuView;->startedDriver:I

    if-ltz v0, :cond_1

    const-string v0, "vkDriver"

    invoke-direct {p0, v0}, Lorg/libsdl/app/PortMenuView;->val(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget p0, p0, Lorg/libsdl/app/PortMenuView;->startedDriver:I

    if-ne v0, p0, :cond_3

    :cond_1
    invoke-static {}, Lcom/fear/lift/DriverManager;->restartNeeded()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lcom/fear/lift/DxvkManager;->restartNeeded()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private rowsFit(F)I
    .locals 1

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    const/high16 v0, 0x432a0000    # 170.0f

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    const/high16 v0, 0x42dc0000    # 110.0f

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr p1, v0

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private static ru()Z
    .locals 1

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    return v0
.end method

.method private seedFromFile()V
    .locals 15

    const-string v0, "mask"

    const-string v1, "gfxHash"

    const-string v2, "gfxPreset"

    const-string v3, "presetInit"

    const-string v4, "gfxSet"

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "/overlay/port_settings.txt"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/FileReader;

    invoke-direct {v7, v5}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    if-eqz v7, :cond_3

    const/16 v9, 0x3d

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    const-string v10, "ui."

    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_1

    if-gez v9, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    :try_start_3
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_4

    :try_start_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :cond_4
    :try_start_5
    iget-object v7, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-interface {v7, v4, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v7, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_6
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-interface {v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_7
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v7, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_8
    iget-object p0, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const v1, 0x3cffeff

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x5

    new-array v2, v1, [[Lorg/libsdl/app/PortMenuView$Item;

    sget-object v3, Lorg/libsdl/app/PortMenuView;->TOUCH:[Lorg/libsdl/app/PortMenuView$Item;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lorg/libsdl/app/PortMenuView;->BUTTONS:[Lorg/libsdl/app/PortMenuView$Item;

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v3, Lorg/libsdl/app/PortMenuView;->GRAPHICS:[Lorg/libsdl/app/PortMenuView$Item;

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v3, Lorg/libsdl/app/PortMenuView;->AIM:[Lorg/libsdl/app/PortMenuView$Item;

    aput-object v3, v2, v8

    sget-object v3, Lorg/libsdl/app/PortMenuView;->GAMEPAD:[Lorg/libsdl/app/PortMenuView$Item;

    const/4 v8, 0x4

    aput-object v3, v2, v8

    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_e

    aget-object v8, v2, v3

    array-length v10, v8

    move v11, v4

    :goto_2
    if-ge v11, v10, :cond_d

    aget-object v12, v8, v11

    iget-object v13, v12, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_c

    iget-boolean v14, v12, Lorg/libsdl/app/PortMenuView$Item;->ini:Z

    if-eqz v14, :cond_9

    goto :goto_3

    :cond_9
    iget v14, v12, Lorg/libsdl/app/PortMenuView$Item;->bit:I

    if-ltz v14, :cond_b

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v13, v13, v14

    if-lez v13, :cond_a

    iget v12, v12, Lorg/libsdl/app/PortMenuView$Item;->bit:I

    shl-int v12, v9, v12

    or-int/2addr p0, v12

    goto :goto_3

    :cond_a
    iget v12, v12, Lorg/libsdl/app/PortMenuView$Item;->bit:I

    shl-int v12, v9, v12

    not-int v12, v12

    and-int/2addr p0, v12

    goto :goto_3

    :cond_b
    iget-object v12, v12, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-interface {v7, v12, v13}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :cond_c
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_e
    invoke-interface {v7, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "fps_ver"

    invoke-interface {p0, v0, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "mask_ver"

    invoke-interface {p0, v0, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_7
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :goto_5
    return-void
.end method

.method private set(Lorg/libsdl/app/PortMenuView$Item;F)V
    .locals 6

    iget-object v0, p1, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    const-string v1, "gfxApi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const-string v3, "gfxLock"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    iget v0, p1, Lorg/libsdl/app/PortMenuView$Item;->min:F

    iget v3, p1, Lorg/libsdl/app/PortMenuView$Item;->max:F

    iget v4, p1, Lorg/libsdl/app/PortMenuView$Item;->step:F

    div-float/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    iget v4, p1, Lorg/libsdl/app/PortMenuView$Item;->step:F

    mul-float/2addr p2, v4

    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-boolean v0, p1, Lorg/libsdl/app/PortMenuView$Item;->ini:Z

    if-eqz v0, :cond_1

    iget-object p0, p1, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    iget p1, p1, Lorg/libsdl/app/PortMenuView$Item;->step:F

    invoke-static {p0, p2, p1}, Lorg/libsdl/app/PortMenuView;->iniSet(Ljava/lang/String;FF)V

    return-void

    :cond_1
    iget v0, p1, Lorg/libsdl/app/PortMenuView$Item;->bit:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    const v3, 0x3cffeff

    const-string v4, "mask"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    cmpl-float v3, p2, v2

    const/4 v5, 0x1

    if-lez v3, :cond_2

    iget v3, p1, Lorg/libsdl/app/PortMenuView$Item;->bit:I

    shl-int v3, v5, v3

    or-int/2addr v0, v3

    goto :goto_0

    :cond_2
    iget v3, p1, Lorg/libsdl/app/PortMenuView$Item;->bit:I

    shl-int v3, v5, v3

    not-int v3, v3

    and-int/2addr v0, v3

    :goto_0
    iget-object v3, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v3, p1, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    invoke-direct {p0}, Lorg/libsdl/app/PortMenuView;->apply()V

    iget-object v0, p1, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    const-string v3, "gyro"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "aimLevel"

    if-nez v0, :cond_4

    iget-object p1, p1, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    cmpl-float p1, p2, v2

    if-lez p1, :cond_5

    invoke-static {v3}, Lorg/libsdl/app/PortMenuView;->find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object p1

    invoke-static {v4}, Lorg/libsdl/app/PortMenuView;->find(Ljava/lang/String;)Lorg/libsdl/app/PortMenuView$Item;

    move-result-object p2

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    invoke-direct {p0, p2}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    invoke-direct {p0, p2, v1}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    :cond_5
    return-void
.end method

.method static setFromGame(Ljava/lang/String;F)V
    .locals 2

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-nez v0, :cond_0

    sget-object v1, Lorg/libsdl/app/PortMenuView;->sPending:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance v1, Lorg/libsdl/app/PortMenuView$3;

    invoke-direct {v1, v0, p0, p1}, Lorg/libsdl/app/PortMenuView$3;-><init>(Lorg/libsdl/app/PortMenuView;Ljava/lang/String;F)V

    invoke-virtual {v0, v1}, Lorg/libsdl/app/PortMenuView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setLanguage(Z)V
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/overlay/language.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "ru\n"

    goto :goto_0

    :cond_0
    const-string v1, "en\n"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-boolean p1, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    sget-object p1, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz p1, :cond_1

    new-instance v0, Lorg/libsdl/app/PortMenuView$5;

    invoke-direct {v0, p0}, Lorg/libsdl/app/PortMenuView$5;-><init>(Lorg/libsdl/app/PortMenuView;)V

    invoke-virtual {p1, v0}, Lorg/libsdl/app/TouchGamepadOverlay;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method static showAbout()V
    .locals 2

    sget-object v0, Lorg/libsdl/app/PortMenuView;->sInstance:Lorg/libsdl/app/PortMenuView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/libsdl/app/PortMenuView$2;

    invoke-direct {v1, v0}, Lorg/libsdl/app/PortMenuView$2;-><init>(Lorg/libsdl/app/PortMenuView;)V

    invoke-virtual {v0, v1}, Lorg/libsdl/app/PortMenuView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static sw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/libsdl/app/PortMenuView$Item;
    .locals 13

    new-instance v12, Lorg/libsdl/app/PortMenuView$Item;

    if-eqz p5, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v9, v0

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v11}, Lorg/libsdl/app/PortMenuView$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFZI)V

    return-object v12
.end method

.method private static tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->ru()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method static turnipMenuAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method static uiScaleFactor()F
    .locals 1

    const v0, 0x3f2ccccd    # 0.675f

    return v0
.end method

.method private val(Ljava/lang/String;)F
    .locals 6

    sget-object v0, Lorg/libsdl/app/PortMenuView;->TOUCH:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v5, v4, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, v4}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/libsdl/app/PortMenuView;->GRAPHICS:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    iget-object v4, v3, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v3}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p0

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->getHeight()I

    move-result v1

    int-to-float v7, v1

    const/high16 v1, 0x44870000    # 1080.0f

    div-float v8, v7, v1

    iget-boolean v1, p0, Lorg/libsdl/app/PortMenuView;->confirmRestart:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/libsdl/app/PortMenuView;->open:Z

    if-nez v1, :cond_0

    sget-boolean v1, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-nez v1, :cond_0

    invoke-direct {p0, p1, v0, v7, v8}, Lorg/libsdl/app/PortMenuView;->drawRestartQuestion(Landroid/graphics/Canvas;FFF)V

    return-void

    :cond_0
    sget-boolean v1, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lorg/libsdl/app/PortMenuView;->open:Z

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const v9, -0x571f2c

    const/high16 v10, 0x40000000    # 2.0f

    if-nez v1, :cond_2

    const-string v1, "PORT SETTINGS"

    const-string v2, "\u041d\u0410\u0421\u0422\u0420\u041e\u0419\u041a\u0418 \u041f\u041e\u0420\u0422\u0410"

    invoke-static {v1, v2}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x42080000    # 34.0f

    mul-float/2addr v3, v8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v3, p0, Lorg/libsdl/app/PortMenuView;->openRect:Landroid/graphics/RectF;

    sub-float v2, v0, v2

    const/high16 v4, 0x428c0000    # 70.0f

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    const/high16 v4, 0x43200000    # 160.0f

    mul-float/2addr v4, v8

    sub-float v4, v7, v4

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v5, v8

    sub-float/2addr v0, v5

    const/high16 v5, 0x42c40000    # 98.0f

    mul-float/2addr v5, v8

    sub-float/2addr v7, v5

    invoke-virtual {v3, v2, v4, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v2, -0x50000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->openRect:Landroid/graphics/RectF;

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v8

    iget-object v3, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    mul-float/2addr v10, v8

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v3, -0xa1737c

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->openRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lorg/libsdl/app/PortMenuView;->openRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x41b80000    # 23.0f

    mul-float/2addr v2, v8

    add-float/2addr v0, v2

    iget-object v2, p0, Lorg/libsdl/app/PortMenuView;->openRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v8, v3

    sub-float/2addr v2, v8

    iget-object p0, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v2, -0xfaf5f6

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    iget-object v6, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    move v4, v0

    move v5, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x42280000    # 42.0f

    mul-float/2addr v2, v8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lorg/libsdl/app/PortMenuView;->TABS:[[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lorg/libsdl/app/PortMenuView;->tabRects:[Landroid/graphics/RectF;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->backRect:Landroid/graphics/RectF;

    const/high16 v2, 0x41f00000    # 30.0f

    mul-float/2addr v2, v8

    const/high16 v3, 0x43340000    # 180.0f

    mul-float/2addr v3, v8

    sub-float v3, v7, v3

    const/high16 v4, 0x43a50000    # 330.0f

    mul-float/2addr v4, v8

    const/high16 v5, 0x42b40000    # 90.0f

    mul-float/2addr v5, v8

    sub-float v5, v7, v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x42380000    # 46.0f

    mul-float/2addr v2, v8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    const-string v1, "BACK"

    const-string v2, "\u041d\u0410\u0417\u0410\u0414"

    invoke-static {v1, v2}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x42700000    # 60.0f

    mul-float/2addr v2, v8

    const/high16 v3, 0x42e60000    # 115.0f

    mul-float/2addr v3, v8

    sub-float v3, v7, v3

    iget-object v4, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v8

    sub-float v4, v0, v3

    const/high16 v5, 0x43480000    # 200.0f

    mul-float/2addr v5, v8

    sub-float v5, v7, v5

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    mul-float/2addr v10, v8

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    const v2, -0xd1a9b0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->r:Landroid/graphics/RectF;

    iget-object v2, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->minusRects:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->plusRects:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView;->rowRects:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget v1, p0, Lorg/libsdl/app/PortMenuView;->tab:I

    const/4 v2, 0x3

    if-gt v1, v2, :cond_4

    invoke-static {v1}, Lorg/libsdl/app/PortMenuView;->itemsOf(I)[Lorg/libsdl/app/PortMenuView$Item;

    move-result-object v1

    invoke-direct {p0, p1, v1, v8}, Lorg/libsdl/app/PortMenuView;->drawItems(Landroid/graphics/Canvas;[Lorg/libsdl/app/PortMenuView$Item;F)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    invoke-direct {p0, p1, v8}, Lorg/libsdl/app/PortMenuView;->drawLanguage(Landroid/graphics/Canvas;F)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, v8}, Lorg/libsdl/app/PortMenuView;->drawAbout(Landroid/graphics/Canvas;F)V

    :goto_1
    iget-boolean v1, p0, Lorg/libsdl/app/PortMenuView;->confirmDonate:Z

    if-eqz v1, :cond_6

    const-string v1, "Open the donation page in the browser?"

    const-string v2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443 \u0434\u043e\u043d\u0430\u0442\u0430 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435?"

    invoke-static {v1, v2}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Open"

    const-string v2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c"

    invoke-static {v1, v2}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "Cancel"

    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-static {v1, v2}, Lorg/libsdl/app/PortMenuView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "https://yoomoney.ru/to/4100119669407986"

    move-object v1, p0

    move-object v2, p1

    move v3, v0

    move v4, v7

    move v5, v8

    move-object v7, v11

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lorg/libsdl/app/PortMenuView;->drawQuestion(Landroid/graphics/Canvas;FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-boolean v1, p0, Lorg/libsdl/app/PortMenuView;->confirmRestart:Z

    if-eqz v1, :cond_7

    invoke-direct {p0, p1, v0, v7, v8}, Lorg/libsdl/app/PortMenuView;->drawRestartQuestion(Landroid/graphics/Canvas;FFF)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-boolean v2, p0, Lorg/libsdl/app/PortMenuView;->confirmRestart:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    sget-boolean v2, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lorg/libsdl/app/PortMenuView;->restartShownAt:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x15e

    cmp-long p1, v5, v7

    if-lez p1, :cond_1

    iget-object p1, p0, Lorg/libsdl/app/PortMenuView;->yesRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/libsdl/app/PortMenuView;->restartGame()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/libsdl/app/PortMenuView;->noRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v3, p0, Lorg/libsdl/app/PortMenuView;->confirmRestart:Z

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    :cond_1
    :goto_0
    return v4

    :cond_2
    sget-boolean v2, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-nez v2, :cond_18

    iget-boolean v2, p0, Lorg/libsdl/app/PortMenuView;->open:Z

    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    const/4 v5, -0x1

    if-nez v2, :cond_6

    iget-object v2, p0, Lorg/libsdl/app/PortMenuView;->openRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v4, :cond_5

    iput-boolean v4, p0, Lorg/libsdl/app/PortMenuView;->open:Z

    iput v3, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    iput v5, p0, Lorg/libsdl/app/PortMenuView;->hover:I

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    :cond_5
    return v4

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_7

    return v4

    :cond_7
    iget-boolean p1, p0, Lorg/libsdl/app/PortMenuView;->confirmDonate:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lorg/libsdl/app/PortMenuView;->yesRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_8

    :try_start_0
    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://yoomoney.ru/to/4100119669407986"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iput-boolean v3, p0, Lorg/libsdl/app/PortMenuView;->confirmDonate:Z

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    return v4

    :cond_9
    iget-object p1, p0, Lorg/libsdl/app/PortMenuView;->backRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_a

    iput-boolean v3, p0, Lorg/libsdl/app/PortMenuView;->open:Z

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    return v4

    :cond_a
    move p1, v3

    :goto_1
    iget-object v2, p0, Lorg/libsdl/app/PortMenuView;->tabRects:[Landroid/graphics/RectF;

    array-length v6, v2

    if-ge p1, v6, :cond_c

    aget-object v2, v2, p1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_b

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->tab:I

    iput v3, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    iput v5, p0, Lorg/libsdl/app/PortMenuView;->hover:I

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    return v4

    :cond_b
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_c
    iget p1, p0, Lorg/libsdl/app/PortMenuView;->tab:I

    const/4 v2, 0x3

    if-gt p1, v2, :cond_14

    invoke-static {p1}, Lorg/libsdl/app/PortMenuView;->itemsOf(I)[Lorg/libsdl/app/PortMenuView$Item;

    move-result-object p1

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x44870000    # 1080.0f

    div-float/2addr v2, v5

    invoke-direct {p0, v2}, Lorg/libsdl/app/PortMenuView;->rowsFit(F)I

    move-result v2

    iget-object v5, p0, Lorg/libsdl/app/PortMenuView;->upRect:Landroid/graphics/RectF;

    invoke-virtual {v5, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_d

    iget p1, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    sub-int/2addr p1, v2

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    return v4

    :cond_d
    iget-object v5, p0, Lorg/libsdl/app/PortMenuView;->downRect:Landroid/graphics/RectF;

    invoke-virtual {v5, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_e

    array-length p1, p1

    sub-int/2addr p1, v2

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    return v4

    :cond_e
    :goto_2
    iget-object v2, p0, Lorg/libsdl/app/PortMenuView;->rowRects:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_17

    iget v2, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    add-int/2addr v2, v3

    aget-object v2, p1, v2

    iget-boolean v5, v2, Lorg/libsdl/app/PortMenuView$Item;->toggle:Z

    if-nez v5, :cond_f

    iget-object v5, p0, Lorg/libsdl/app/PortMenuView;->minusRects:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-direct {p0, v2}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p1

    iget v0, v2, Lorg/libsdl/app/PortMenuView$Item;->step:F

    sub-float/2addr p1, v0

    invoke-direct {p0, v2, p1}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    iget p1, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    add-int/2addr p1, v3

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->hover:I

    goto/16 :goto_4

    :cond_f
    iget-boolean v5, v2, Lorg/libsdl/app/PortMenuView$Item;->toggle:Z

    if-nez v5, :cond_10

    iget-object v5, p0, Lorg/libsdl/app/PortMenuView;->plusRects:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-direct {p0, v2}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p1

    iget v0, v2, Lorg/libsdl/app/PortMenuView$Item;->step:F

    add-float/2addr p1, v0

    invoke-direct {p0, v2, p1}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    iget p1, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    add-int/2addr p1, v3

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->hover:I

    goto :goto_4

    :cond_10
    iget-object v5, p0, Lorg/libsdl/app/PortMenuView;->rowRects:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-boolean p1, v2, Lorg/libsdl/app/PortMenuView$Item;->toggle:Z

    if-eqz p1, :cond_12

    invoke-direct {p0, v2}, Lorg/libsdl/app/PortMenuView;->get(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_11

    const/4 p1, 0x0

    goto :goto_3

    :cond_11
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_3
    invoke-direct {p0, v2, p1}, Lorg/libsdl/app/PortMenuView;->set(Lorg/libsdl/app/PortMenuView$Item;F)V

    :cond_12
    iget p1, p0, Lorg/libsdl/app/PortMenuView;->scroll:I

    add-int/2addr p1, v3

    iput p1, p0, Lorg/libsdl/app/PortMenuView;->hover:I

    goto :goto_4

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_14
    const/4 v2, 0x4

    if-ne p1, v2, :cond_16

    iget-object p1, p0, Lorg/libsdl/app/PortMenuView;->ruRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-direct {p0, v4}, Lorg/libsdl/app/PortMenuView;->setLanguage(Z)V

    goto :goto_4

    :cond_15
    iget-object p1, p0, Lorg/libsdl/app/PortMenuView;->enRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-direct {p0, v3}, Lorg/libsdl/app/PortMenuView;->setLanguage(Z)V

    goto :goto_4

    :cond_16
    iget-object p1, p0, Lorg/libsdl/app/PortMenuView;->donateRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_17

    iput-boolean v4, p0, Lorg/libsdl/app/PortMenuView;->confirmDonate:Z

    :cond_17
    :goto_4
    invoke-virtual {p0}, Lorg/libsdl/app/PortMenuView;->invalidate()V

    return v4

    :cond_18
    :goto_5
    return v3
.end method
