.class public Lorg/libsdl/app/GameSettingsView;
.super Landroid/view/View;
.source "GameSettingsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/libsdl/app/GameSettingsView$Vpk;,
        Lorg/libsdl/app/GameSettingsView$Row;,
        Lorg/libsdl/app/GameSettingsView$GameFont;
    }
.end annotation


# static fields
.field static final ACTION:I = 0x7

.field private static final BTN_APPLY:I = -0x2

.field private static final BTN_BACK:I = -0x4

.field private static final BTN_DEFAULTS:I = -0x3

.field private static final BTN_Y:F = 1020.0f

.field private static final CAP_KEYS:[I

.field static final CHOICE:I = 0x2

.field static final CP1251:Ljava/nio/charset/Charset;

.field private static final DIM:I = -0xa5c5d0

.field static final HEADER:I = 0x5

.field private static final HINT:I = -0x475b76

.field static final KEY:I = 0x4

.field static final LINK:I = 0x3

.field static final MENU_SCALE:F = 1.0f

.field static final PAD_A:I = 0x0

.field static final PAD_B:I = 0x1

.field static final PAD_BACK:I = 0x4

.field static final PAD_BUTTONS:[Ljava/lang/String;

.field static final PAD_DEFAULT:[I

.field static final PAD_DOWN:I = 0xc

.field static final PAD_LB:I = 0x9

.field static final PAD_LEFT:I = 0xd

.field static final PAD_RB:I = 0xa

.field static final PAD_RIGHT:I = 0xe

.field static final PAD_START:I = 0x6

.field static final PAD_UP:I = 0xb

.field static final PAD_X:I = 0x2

.field static final PAD_Y:I = 0x3

.field static final P_ABOUT:I = 0xa

.field static final P_BINDS:I = 0xb

.field static final P_BUTTONS:I = 0x5

.field static final P_CONTROLS:I = 0x1

.field static final P_GAMEPLAY:I = 0x9

.field static final P_GRAPHICS:I = 0x8

.field static final P_GYRO:I = 0x6

.field static final P_HUB:I = 0x0

.field static final P_KEYS:I = 0x2

.field static final P_MOUSE:I = 0x3

.field static final P_SOUND:I = 0x7

.field static final P_TOUCH:I = 0x4

.field private static final Q_APPLY:I = 0x1

.field private static final Q_DONATE:I = 0x3

.field private static final Q_NONE:I = 0x0

.field private static final Q_RESTART:I = 0x2

.field private static final RED:I = -0x71e5f0

.field private static final RED_HI:I = -0x17bcd4

.field private static final ROWS_BOTTOM:F = 870.0f

.field private static final ROWS_TOP:F = 535.0f

.field private static final ROW_H:F = 96.0f

.field static final SLIDER:I = 0x0

.field static final SWITCH:I = 0x1

.field static final TEXT:I = 0x6

.field static final TITLES:[[Ljava/lang/String;

.field private static final VALUE:I = -0x2a3d5e

.field private static final VALUE_HI:I = -0x1438

.field private static final menuEpoch:Ljava/util/concurrent/atomic/AtomicLong;

.field static volatile sFontBig:Lorg/libsdl/app/GameSettingsView$GameFont;

.field static volatile sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

.field static volatile sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

.field static volatile sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

.field static sInstance:Lorg/libsdl/app/GameSettingsView;

.field private static final sOut:Ljava/lang/StringBuilder;

.field private static volatile sTakenEpoch:J

.field private static stickDir:I

.field private static final stickHandler:Landroid/os/Handler;

.field private static final stickRepeat:Ljava/lang/Runnable;


# instance fields
.field private aboutDownY:F

.field private aboutDragging:Z

.field private aboutMaxScroll:F

.field private aboutScroll:F

.field bind:[Ljava/lang/String;

.field private final btnRect:[Landroid/graphics/RectF;

.field private final capRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private capture:I

.field final cvarDefs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final cvars:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final donateRect:Landroid/graphics/RectF;

.field private downScroll:F

.field private downX:F

.field private downY:F

.field private dragSlider:I

.field private dragging:Z

.field private focus:I

.field private final gp:Landroid/graphics/Paint;

.field private final hit:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final hitId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final kbActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final kbDefaults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final keyName:[Ljava/lang/String;

.field final keyOfName:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final keyShow:[Ljava/lang/String;

.field private keySlot:I

.field private open:Z

.field final orig:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field origBind:[Ljava/lang/String;

.field private final p:Landroid/graphics/Paint;

.field private page:I

.field private final pageFocus:[I

.field private qFocus:I

.field private final qRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private qThen:I

.field private final qrRect:Landroid/graphics/RectF;

.field private question:I

.field private questionAt:J

.field private quickActive:Z

.field private quickArt:Lorg/libsdl/app/SpyArt;

.field private final quickEsc:Landroid/graphics/RectF;

.field private quickFocus:I

.field private final quickKb:Landroid/graphics/RectF;

.field private final quickPanel:Landroid/graphics/RectF;

.field private rootActive:Z

.field private rootFading:Z

.field private rootFocus:I

.field private final rootItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private rootPage:Z

.field final rows:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lorg/libsdl/app/GameSettingsView$Row;",
            ">;"
        }
    .end annotation
.end field

.field private saveDownY:F

.field private saveDragging:Z

.field private saveEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/libsdl/app/SaveGameList$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private saveFocus:I

.field private saveMode:I

.field private saveScroll:I

.field private scroll:F

.field private sndDownX:F

.field private sndDownY:F

.field final work:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Lk43E6SaTuEovPl29ZoAEDrGtpc(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;Landroid/app/AlertDialog;Lorg/libsdl/app/SaveGameList$Entry;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/libsdl/app/GameSettingsView;->lambda$editSaveName$6(Landroid/widget/EditText;Landroid/app/AlertDialog;Lorg/libsdl/app/SaveGameList$Entry;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qt-ZfBvs1FgEFu5uQvXy-osX8-U(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;Lorg/libsdl/app/SaveGameList$Entry;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/libsdl/app/GameSettingsView;->lambda$editSaveName$5(Landroid/widget/EditText;Lorg/libsdl/app/SaveGameList$Entry;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b4k7cEAvCvtb0sG8NQhNx-tXmGI(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->lambda$runRootNative$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$r3wxJDYkhs6DMnIeqWiMcb-J3iI(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->lambda$editSaveName$4(Landroid/widget/EditText;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetpageFocus(Lorg/libsdl/app/GameSettingsView;)[I
    .locals 0

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->pageFocus:[I

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrootActive(Lorg/libsdl/app/GameSettingsView;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/GameSettingsView;->rootActive:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrootItems(Lorg/libsdl/app/GameSettingsView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrootPage(Lorg/libsdl/app/GameSettingsView;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetsaveMode(Lorg/libsdl/app/GameSettingsView;)I
    .locals 0

    iget p0, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputcapture(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfocus(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputopen(Lorg/libsdl/app/GameSettingsView;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputpage(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputquestion(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputquickActive(Lorg/libsdl/app/GameSettingsView;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputquickFocus(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->quickFocus:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrootActive(Lorg/libsdl/app/GameSettingsView;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/GameSettingsView;->rootActive:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrootFading(Lorg/libsdl/app/GameSettingsView;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/GameSettingsView;->rootFading:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrootFocus(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrootPage(Lorg/libsdl/app/GameSettingsView;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsaveEntries(Lorg/libsdl/app/GameSettingsView;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lorg/libsdl/app/GameSettingsView;->saveEntries:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsaveFocus(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsaveMode(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsaveScroll(Lorg/libsdl/app/GameSettingsView;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->saveScroll:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputscroll(Lorg/libsdl/app/GameSettingsView;F)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->scroll:F

    return-void
.end method

.method static bridge synthetic -$$Nest$monInput(Lorg/libsdl/app/GameSettingsView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/libsdl/app/GameSettingsView;->onInput(II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtakeState(Lorg/libsdl/app/GameSettingsView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->takeState(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetmenuEpoch()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->menuEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetstickDir()I
    .locals 1

    sget v0, Lorg/libsdl/app/GameSettingsView;->stickDir:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetstickHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->stickHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsTakenEpoch(J)V
    .locals 0

    sput-wide p0, Lorg/libsdl/app/GameSettingsView;->sTakenEpoch:J

    return-void
.end method

.method static constructor <clinit>()V
    .locals 15

    const-string v0, "windows-1251"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lorg/libsdl/app/GameSettingsView;->CP1251:Ljava/nio/charset/Charset;

    const/16 v0, 0xc

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "Settings"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "Controls"

    aput-object v4, v3, v5

    const-string v4, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    aput-object v4, v3, v6

    aput-object v3, v1, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "Gamepad"

    aput-object v4, v3, v5

    const-string v4, "\u0413\u0435\u0439\u043c\u043f\u0430\u0434"

    aput-object v4, v3, v6

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "Mouse and look"

    aput-object v4, v3, v5

    const-string v4, "\u041c\u044b\u0448\u044c \u0438 \u043e\u0431\u0437\u043e\u0440"

    aput-object v4, v3, v6

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v7, "Touch controls"

    aput-object v7, v3, v5

    const-string v7, "\u0421\u0435\u043d\u0441\u043e\u0440\u043d\u043e\u0435 \u0443\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    aput-object v7, v3, v6

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-array v3, v2, [Ljava/lang/String;

    const-string v8, "On-screen buttons"

    aput-object v8, v3, v5

    const-string v8, "\u042d\u043a\u0440\u0430\u043d\u043d\u044b\u0435 \u043a\u043d\u043e\u043f\u043a\u0438"

    aput-object v8, v3, v6

    const/4 v8, 0x5

    aput-object v3, v1, v8

    new-array v3, v2, [Ljava/lang/String;

    const-string v9, "Gyroscope"

    aput-object v9, v3, v5

    const-string v9, "\u0413\u0438\u0440\u043e\u0441\u043a\u043e\u043f"

    aput-object v9, v3, v6

    const/4 v9, 0x6

    aput-object v3, v1, v9

    new-array v3, v2, [Ljava/lang/String;

    const-string v10, "Sound"

    aput-object v10, v3, v5

    const-string v10, "\u0417\u0432\u0443\u043a"

    aput-object v10, v3, v6

    const/4 v10, 0x7

    aput-object v3, v1, v10

    new-array v3, v2, [Ljava/lang/String;

    const-string v11, "Graphics"

    aput-object v11, v3, v5

    const-string v11, "\u0413\u0440\u0430\u0444\u0438\u043a\u0430"

    aput-object v11, v3, v6

    const/16 v11, 0x8

    aput-object v3, v1, v11

    new-array v3, v2, [Ljava/lang/String;

    const-string v12, "Gameplay"

    aput-object v12, v3, v5

    const-string v12, "\u0413\u0435\u0439\u043c\u043f\u043b\u0435\u0439"

    aput-object v12, v3, v6

    const/16 v12, 0x9

    aput-object v3, v1, v12

    new-array v3, v2, [Ljava/lang/String;

    const-string v13, "About the port"

    aput-object v13, v3, v5

    const-string v13, "\u041e \u043f\u043e\u0440\u0442\u0435"

    aput-object v13, v3, v6

    const/16 v13, 0xa

    aput-object v3, v1, v13

    new-array v3, v2, [Ljava/lang/String;

    const-string v14, "Button mapping"

    aput-object v14, v3, v5

    const-string v14, "\u041d\u0430\u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435 \u043a\u043d\u043e\u043f\u043e\u043a"

    aput-object v14, v3, v6

    const/16 v14, 0xb

    aput-object v3, v1, v14

    sput-object v1, Lorg/libsdl/app/GameSettingsView;->TITLES:[[Ljava/lang/String;

    const/16 v1, 0x12

    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "-"

    aput-object v3, v1, v5

    const-string v5, "A"

    aput-object v5, v1, v6

    const-string v5, "B"

    aput-object v5, v1, v2

    const-string v2, "X"

    aput-object v2, v1, v4

    const-string v2, "Y"

    aput-object v2, v1, v7

    const-string v2, "Back"

    aput-object v2, v1, v8

    aput-object v3, v1, v9

    const-string v2, "Start"

    aput-object v2, v1, v10

    const-string v2, "L3"

    aput-object v2, v1, v11

    const-string v2, "R3"

    aput-object v2, v1, v12

    const-string v2, "LB"

    aput-object v2, v1, v13

    const-string v2, "RB"

    aput-object v2, v1, v14

    const-string v2, "D-pad up"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "D-pad down"

    aput-object v2, v1, v0

    const/16 v0, 0xe

    const-string v2, "D-pad left"

    aput-object v2, v1, v0

    const/16 v0, 0xf

    const-string v2, "D-pad right"

    aput-object v2, v1, v0

    const/16 v0, 0x10

    const-string v2, "LT"

    aput-object v2, v1, v0

    const-string v0, "RT"

    const/16 v2, 0x11

    aput-object v0, v1, v2

    sput-object v1, Lorg/libsdl/app/GameSettingsView;->PAD_BUTTONS:[Ljava/lang/String;

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/libsdl/app/GameSettingsView;->PAD_DEFAULT:[I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lorg/libsdl/app/GameSettingsView;->sOut:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lorg/libsdl/app/GameSettingsView;->menuEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v0, 0xf0

    const/16 v1, 0xef

    const/16 v2, 0xf1

    const/16 v3, 0xf2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lorg/libsdl/app/GameSettingsView;->CAP_KEYS:[I

    const/4 v0, -0x1

    sput v0, Lorg/libsdl/app/GameSettingsView;->stickDir:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lorg/libsdl/app/GameSettingsView;->stickHandler:Landroid/os/Handler;

    new-instance v0, Lorg/libsdl/app/GameSettingsView$4;

    invoke-direct {v0}, Lorg/libsdl/app/GameSettingsView$4;-><init>()V

    sput-object v0, Lorg/libsdl/app/GameSettingsView;->stickRepeat:Ljava/lang/Runnable;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x16
        0x0
        0x6
        0x10
        0x8
        0x17
        0xa
        0xb
        0xc
        0xd
        0xe
        0x18
        0xf
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->cvarDefs:Ljava/util/HashMap;

    const/16 v0, 0x100

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lorg/libsdl/app/GameSettingsView;->keyName:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lorg/libsdl/app/GameSettingsView;->keyShow:[Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lorg/libsdl/app/GameSettingsView;->keyOfName:Ljava/util/HashMap;

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lorg/libsdl/app/GameSettingsView;->origBind:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->kbActions:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->kbDefaults:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->quickPanel:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->qrRect:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->saveEntries:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    sget-object v1, Lorg/libsdl/app/GameSettingsView;->TITLES:[[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, p0, Lorg/libsdl/app/GameSettingsView;->pageFocus:[I

    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->keySlot:I

    const/4 v1, -0x1

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->qThen:I

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lorg/libsdl/app/GameSettingsView;->gp:Landroid/graphics/Paint;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    new-array v2, v3, [Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    aput-object v3, v2, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x2

    aput-object v0, v2, v3

    iput-object v2, p0, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->qRects:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->capRects:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->donateRect:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->quickKb:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->dragSlider:I

    sput-object p0, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    invoke-static {p1}, Lorg/libsdl/app/MenuSounds;->prepare(Landroid/content/Context;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lorg/libsdl/app/GameSettingsView;->setVisibility(I)V

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->readGameLists()V

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->buildRows()[Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lorg/libsdl/app/GameSettingsView$1;

    invoke-direct {v0, p0}, Lorg/libsdl/app/GameSettingsView$1;-><init>(Lorg/libsdl/app/GameSettingsView;)V

    const-string p0, "menu font"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private aboutTouch(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->u()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->aboutDownY:F

    iput-boolean v3, p0, Lorg/libsdl/app/GameSettingsView;->aboutDragging:Z

    return v4

    :cond_0
    const/4 v5, 0x2

    if-ne v0, v5, :cond_1

    iget v6, p0, Lorg/libsdl/app/GameSettingsView;->aboutDownY:F

    sub-float v6, v1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v2

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1

    iput-boolean v4, p0, Lorg/libsdl/app/GameSettingsView;->aboutDragging:Z

    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->aboutMaxScroll:F

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->aboutScroll:F

    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->aboutDownY:F

    sub-float v3, v1, v3

    div-float/2addr v3, v2

    sub-float/2addr v0, v3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->aboutScroll:F

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->aboutDownY:F

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return v4

    :cond_1
    if-ne v0, v4, :cond_5

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->aboutDragging:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    aget-object v0, v0, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->back()V

    return v4

    :cond_3
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->qrRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->donateRect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    iput v3, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->ask(I)V

    :cond_5
    :goto_0
    return v4
.end method

.method private activate(I)V
    .locals 4

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->applyChanges()V

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_0
    const/4 v0, -0x3

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->defaults()V

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_1
    const/4 v0, -0x4

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->back()V

    return-void

    :cond_2
    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v1, 0xa

    const/4 v2, 0x3

    if-ne v0, v1, :cond_4

    if-nez p1, :cond_3

    invoke-direct {p0, v2}, Lorg/libsdl/app/GameSettingsView;->ask(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    aget-object v0, v1, v0

    if-ltz p1, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/libsdl/app/GameSettingsView$Row;

    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v1, v2, :cond_6

    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v3, -0x1e

    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/fear/lift/DxvkManager;->pick(Landroid/app/Activity;)V

    return-void

    :cond_6
    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v1, v2, :cond_8

    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v3, -0x1f

    if-ne v1, v3, :cond_8

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/fear/lift/DxvkManager;->useBuiltin(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->dxvkImported()V

    :cond_7
    return-void

    :cond_8
    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v1, v2, :cond_9

    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v3, -0x14

    if-ne v1, v3, :cond_9

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lcom/fear/lift/DriverManager;->pick(Landroid/app/Activity;)V

    return-void

    :cond_9
    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v1, v2, :cond_za

    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v3, -0x15

    if-ne v1, v3, :cond_za

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/fear/lift/DriverManager;->useBuiltin(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->driverImported()V

    :cond_a
    return-void

    :cond_za
    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v1, v2, :cond_b

    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v3, -0x12

    if-ne v1, v3, :cond_b

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/fear/lift/DriverManager;->removeCustom(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_zb

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->driverImported()V

    :cond_zb
    return-void

    :cond_b
    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v1, v2, :cond_d

    iget p1, v0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    if-gez p1, :cond_c

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->back()V

    goto :goto_0

    :cond_c
    iget p1, v0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->goTo(I)V

    :goto_0
    return-void

    :cond_d
    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v3, "g:"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->capRects:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    sget-object p1, Lorg/libsdl/app/GameSettingsView;->stickHandler:Landroid/os/Handler;

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->stickRepeat:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, -0x1

    sput p1, Lorg/libsdl/app/GameSettingsView;->stickDir:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_e
    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_f

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    const/4 p1, 0x5

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_f
    iget p1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, v2, :cond_11

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_10

    const/4 v1, 0x0

    :cond_10
    invoke-direct {p0, v0, v1}, Lorg/libsdl/app/GameSettingsView;->change(Lorg/libsdl/app/GameSettingsView$Row;F)V

    goto :goto_2

    :cond_11
    iget p1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v2, 0x2

    if-ne p1, v2, :cond_13

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v1

    iget v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_12

    iget p1, v0, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    goto :goto_1

    :cond_12
    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v1

    :goto_1
    invoke-direct {p0, v0, p1}, Lorg/libsdl/app/GameSettingsView;->change(Lorg/libsdl/app/GameSettingsView$Row;F)V

    :cond_13
    :goto_2
    return-void
.end method

.method private activateRoot()V
    .locals 4

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    if-ltz v0, :cond_7

    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_5

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x4

    const/16 v2, 0x64

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lorg/libsdl/app/GameSettingsView;->runRootNative(I)V

    return-void

    :cond_3
    :goto_0
    iput-boolean v3, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    iput v3, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    if-ne v0, v2, :cond_4

    const/16 v0, 0xa

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    iput v3, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->scroll:F

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_5
    :goto_2
    iput-boolean v3, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x2

    :goto_3
    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    iput v3, p0, Lorg/libsdl/app/GameSettingsView;->saveScroll:I

    iput v3, p0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/libsdl/app/SaveGameList;->scan(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView;->saveEntries:Ljava/util/List;

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :cond_7
    :goto_4
    return-void
.end method

.method private answer(I)V
    .locals 3

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    const/4 v1, 0x0

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-nez p1, :cond_0

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->applyChanges()V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->origBind:[Ljava/lang/String;

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    :goto_0
    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    if-nez p1, :cond_6

    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->qThen:I

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->goTo(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    if-nez p1, :cond_6

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->portRestart()V

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_6

    if-eqz p1, :cond_4

    if-ne p1, v1, :cond_6

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    if-nez p1, :cond_5

    const-string p1, "https://yoomoney.ru/to/4100119669407986"

    goto :goto_1

    :cond_5
    const-string p1, "https://www.tbank-online.com/rm/r_PhFfLNrIHa.GEbFSGHntv/vMxlh32377"

    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void
.end method

.method private applyChanges()V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v2, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    const/16 v2, 0x11

    new-array v3, v2, [I

    sget-object v4, Lorg/libsdl/app/PortMenuView;->GAMEPAD:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x7

    if-ge v7, v5, :cond_0

    aget-object v9, v4, v7

    iget-object v10, v9, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v9}, Lorg/libsdl/app/PortMenuView;->portGet(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    aput v9, v3, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    const/16 v5, 0xb

    aget-object v4, v4, v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, "g:"

    const/4 v10, 0x2

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v11, v7, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v11, v7, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v11, v7, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    iget-object v11, v0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    iget-object v12, v7, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v7, v7, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move v9, v6

    :goto_1
    if-ge v9, v2, :cond_1

    aget v10, v3, v9

    if-ne v10, v7, :cond_2

    aput v6, v3, v9

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    aget-object v4, v4, v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v11, v5, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v11, v5, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v11, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v12, v5, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    iget-object v12, v0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    iget-object v13, v5, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v12, v5, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    sub-int/2addr v11, v7

    if-ltz v11, :cond_4

    if-ge v11, v2, :cond_4

    const/4 v7, 0x5

    if-eq v11, v7, :cond_4

    iget-object v5, v5, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aput v5, v3, v11

    goto :goto_2

    :cond_5
    sget-object v2, Lorg/libsdl/app/PortMenuView;->GAMEPAD:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v4, v2

    move v5, v6

    :goto_3
    if-ge v5, v4, :cond_7

    aget-object v11, v2, v5

    iget-object v12, v11, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    aget v12, v3, v12

    invoke-static {v11}, Lorg/libsdl/app/PortMenuView;->portGet(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    if-eq v13, v12, :cond_6

    int-to-float v12, v12

    invoke-static {v11, v12}, Lorg/libsdl/app/PortMenuView;->portSet(Lorg/libsdl/app/PortMenuView$Item;F)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    array-length v3, v2

    move v4, v6

    :goto_4
    const-string v5, "p:"

    const-string v8, "k:"

    const-string v11, "\"\n"

    if-ge v4, v3, :cond_13

    aget-object v12, v2, v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v14, v13, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v14, :cond_8

    iget-object v14, v13, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v14, v13, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v14, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v15, v13, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_5

    :cond_9
    iget-object v14, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v15, v13, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    iget-object v15, v0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    iget-object v6, v13, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float v6, v14, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v15, 0x38d1b717    # 1.0E-4f

    cmpg-float v6, v6, v15

    if-gtz v6, :cond_a

    :goto_6
    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    iget-object v6, v13, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v13, Lorg/libsdl/app/GameSettingsView$Row;->item:Lorg/libsdl/app/PortMenuView$Item;

    invoke-static {v6, v14}, Lorg/libsdl/app/PortMenuView;->portSet(Lorg/libsdl/app/PortMenuView$Item;F)V

    goto :goto_6

    :cond_b
    iget-object v6, v13, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v15, "l"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v15, 0x3f000000    # 0.5f

    if-eqz v6, :cond_d

    cmpl-float v6, v14, v15

    if-lez v6, :cond_c

    move v6, v7

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    invoke-static {v6}, Lorg/libsdl/app/PortMenuView;->portLanguage(Z)V

    goto :goto_6

    :cond_d
    iget-object v6, v13, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "m_pitch"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    :try_start_0
    iget-object v13, v0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const v7, 0x3cb43958    # 0.022f

    :goto_8
    const/4 v13, 0x0

    cmpl-float v13, v7, v13

    if-nez v13, :cond_e

    const v13, 0x3cb43958    # 0.022f

    goto :goto_9

    :cond_e
    move v13, v7

    :goto_9
    cmpl-float v7, v14, v15

    if-lez v7, :cond_f

    neg-float v13, v13

    :cond_f
    invoke-static {v13}, Lorg/libsdl/app/GameSettingsView;->fmtNum(F)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_10
    iget v7, v13, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v7, v10, :cond_11

    iget-object v7, v13, Lorg/libsdl/app/GameSettingsView$Row;->vals:[F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v13

    aget v7, v7, v13

    invoke-static {v7}, Lorg/libsdl/app/GameSettingsView;->fmtNum(F)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_11
    invoke-static {v14}, Lorg/libsdl/app/GameSettingsView;->fmtNum(F)Ljava/lang/String;

    move-result-object v7

    :goto_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " \""

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    invoke-virtual {v13, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_13
    const/4 v7, 0x1

    :goto_b
    const/16 v2, 0x100

    if-ge v7, v2, :cond_17

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    aget-object v2, v2, v7

    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView;->origBind:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView;->keyName:[Ljava/lang/String;

    aget-object v2, v2, v7

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "unbind \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView;->keyName:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_15
    const-string v2, "bind \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView;->keyName:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\" \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    :goto_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_18

    const-string v2, "@save\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/libsdl/app/GameSettingsView;->send(Ljava/lang/String;)V

    :cond_18
    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lorg/libsdl/app/GameSettingsView;->origBind:[Ljava/lang/String;

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    array-length v2, v1

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v2, :cond_1d

    aget-object v3, v1, v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v7, v4, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v7, :cond_19

    iget-object v7, v4, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_19

    iget-object v7, v0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    iget-object v11, v4, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    iget-object v12, v4, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-direct {v0, v4}, Lorg/libsdl/app/GameSettingsView;->current(Lorg/libsdl/app/GameSettingsView$Row;)F

    move-result v4

    goto :goto_f

    :cond_1a
    iget-object v12, v4, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1b

    iget-object v4, v4, Lorg/libsdl/app/GameSettingsView$Row;->item:Lorg/libsdl/app/PortMenuView$Item;

    invoke-static {v4}, Lorg/libsdl/app/PortMenuView;->portGet(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v4

    goto :goto_f

    :cond_1b
    iget-object v12, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v4, v4, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_f
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1d
    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->portRestartNeeded()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-direct {v0, v10}, Lorg/libsdl/app/GameSettingsView;->ask(I)V

    :cond_1e
    return-void
.end method

.method private arrow(Landroid/graphics/Canvas;FFFZI)V
    .locals 3

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, 0x3f19999a    # 0.6f

    if-eqz p5, :cond_0

    mul-float/2addr v1, p4

    sub-float p5, p2, v1

    sub-float v2, p3, p4

    invoke-virtual {v0, p5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p3, p4

    invoke-virtual {v0, p5, p3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_0
    mul-float/2addr v1, p4

    add-float p5, p2, v1

    sub-float v2, p3, p4

    invoke-virtual {v0, p5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p3, p4

    invoke-virtual {v0, p5, p3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object p2, p0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p2, p0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private ask(I)V
    .locals 2

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    const/4 p1, 0x0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/libsdl/app/GameSettingsView;->questionAt:J

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void
.end method

.method private back()V
    .locals 8

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootActive:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->close()V

    return-void

    :cond_0
    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-nez v0, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    const/16 v6, 0xb

    const/4 v7, 0x2

    if-ne v0, v6, :cond_2

    goto :goto_1

    :cond_2
    if-eq v0, v7, :cond_5

    if-eq v0, v3, :cond_5

    const/4 v6, 0x4

    if-eq v0, v6, :cond_5

    const/4 v6, 0x5

    if-eq v0, v6, :cond_5

    const/4 v6, 0x6

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    if-ne v0, v1, :cond_4

    const/16 v7, 0x9

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_1

    :cond_5
    :goto_0
    move v7, v5

    :goto_1
    invoke-direct {p0, v0}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    if-eq v0, v1, :cond_6

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->changed()Z

    move-result v0

    if-eqz v0, :cond_6

    iput v7, p0, Lorg/libsdl/app/GameSettingsView;->qThen:I

    invoke-direct {p0, v5}, Lorg/libsdl/app/GameSettingsView;->ask(I)V

    return-void

    :cond_6
    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    if-nez v0, :cond_7

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->changed()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v4, p0, Lorg/libsdl/app/GameSettingsView;->qThen:I

    invoke-direct {p0, v5}, Lorg/libsdl/app/GameSettingsView;->ask(I)V

    return-void

    :cond_7
    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {p0, v7}, Lorg/libsdl/app/GameSettingsView;->goTo(I)V

    if-ltz v7, :cond_9

    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    aget-object v1, v1, v7

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/libsdl/app/GameSettingsView$Row;

    iget v4, v4, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v4, v3, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/libsdl/app/GameSettingsView$Row;

    iget v4, v4, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    if-ne v4, v0, :cond_8

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method private bindKey(I)V
    .locals 4

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v0, v0, v1

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v0, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/libsdl/app/GameSettingsView;->keysOf(Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, -0x1

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    const-string v2, ""

    if-lez p1, :cond_1

    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->keySlot:I

    aget v1, v1, v3

    if-lez v1, :cond_0

    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    aput-object v2, v3, v1

    :cond_0
    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    aput-object v0, v1, p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->keySlot:I

    aget p1, v1, p1

    if-lez p1, :cond_2

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    aput-object v2, v0, p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void
.end method

.method private buildRows()[Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/List<",
            "Lorg/libsdl/app/GameSettingsView$Row;",
            ">;"
        }
    .end annotation

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->TITLES:[[Ljava/lang/String;

    array-length v0, v0

    new-array v1, v0, [Ljava/util/List;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-object v0, v1, v2

    const-string v3, "Controls"

    const-string v4, "\u0423\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u0438\u0435"

    const/4 v5, 0x1

    invoke-static {v5, v3, v4}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v2

    const-string v3, "Sound"

    const-string v4, "\u0417\u0432\u0443\u043a"

    const/4 v6, 0x7

    invoke-static {v6, v3, v4}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v2

    const-string v3, "Graphics"

    const-string v4, "\u0413\u0440\u0430\u0444\u0438\u043a\u0430"

    const/16 v7, 0x8

    invoke-static {v7, v3, v4}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v2

    const-string v3, "Gameplay"

    const-string v4, "\u0413\u0435\u0439\u043c\u043f\u043b\u0435\u0439"

    const/16 v8, 0x9

    invoke-static {v8, v3, v4}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v2

    const/4 v3, -0x1

    const-string v4, "Back"

    const-string v9, "\u041d\u0430\u0437\u0430\u0434"

    invoke-static {v3, v4, v9}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v5

    const-string v10, "Gamepad"

    const-string v11, "\u0413\u0435\u0439\u043c\u043f\u0430\u0434"

    const/4 v12, 0x2

    invoke-static {v12, v10, v11}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v5

    const-string v10, "Mouse and look"

    const-string v11, "\u041c\u044b\u0448\u044c \u0438 \u043e\u0431\u0437\u043e\u0440"

    const/4 v13, 0x3

    invoke-static {v13, v10, v11}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v5

    const-string v10, "Touch controls"

    const-string v11, "\u0421\u0435\u043d\u0441\u043e\u0440"

    const/4 v14, 0x4

    invoke-static {v14, v10, v11}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v5

    const-string v10, "On-screen buttons"

    const-string v11, "\u042d\u043a\u0440\u0430\u043d\u043d\u044b\u0435 \u043a\u043d\u043e\u043f\u043a\u0438"

    const/4 v15, 0x5

    invoke-static {v15, v10, v11}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v5

    const-string v10, "Gyroscope"

    const-string v11, "\u0413\u0438\u0440\u043e\u0441\u043a\u043e\u043f"

    const/4 v8, 0x6

    invoke-static {v8, v10, v11}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v5

    invoke-static {v3, v4, v9}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v2

    :goto_1
    sget-object v3, Lorg/libsdl/app/PortMenuView;->PAD_ACTION_EN:[Ljava/lang/String;

    array-length v3, v3

    const/16 v4, 0xb

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v0, v3, :cond_4

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->visiblePadAction(I)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_4

    :cond_1
    new-instance v3, Lorg/libsdl/app/GameSettingsView$Row;

    if-nez v0, :cond_2

    const-string v11, "Clear a button binding"

    goto :goto_2

    :cond_2
    sget-object v11, Lorg/libsdl/app/PortMenuView;->PAD_ACTION_EN:[Ljava/lang/String;

    aget-object v11, v11, v0

    :goto_2
    if-nez v0, :cond_3

    const-string v16, "\u0421\u043d\u044f\u0442\u044c \u043d\u0430\u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435 \u043a\u043d\u043e\u043f\u043a\u0438"

    goto :goto_3

    :cond_3
    sget-object v16, Lorg/libsdl/app/PortMenuView;->PAD_ACTION_RU:[Ljava/lang/String;

    aget-object v16, v16, v0

    :goto_3
    move-object/from16 v5, v16

    invoke-direct {v3, v12, v11, v5}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "g:"

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    iput v9, v3, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    const/high16 v5, 0x41880000    # 17.0f

    iput v5, v3, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    iput v10, v3, Lorg/libsdl/app/GameSettingsView$Row;->step:F

    sget-object v5, Lorg/libsdl/app/GameSettingsView;->PAD_BUTTONS:[Ljava/lang/String;

    iput-object v5, v3, Lorg/libsdl/app/GameSettingsView$Row;->lblEn:[Ljava/lang/String;

    iput-object v5, v3, Lorg/libsdl/app/GameSettingsView$Row;->lblRu:[Ljava/lang/String;

    aget-object v4, v1, v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    aget-object v0, v1, v13

    const-string v3, "Invert vertical"

    const-string v5, "\u0418\u043d\u0432\u0435\u0440\u0441\u0438\u044f \u043f\u043e \u0432\u0435\u0440\u0442\u0438\u043a\u0430\u043b\u0438"

    const-string v11, "m_pitch"

    invoke-static {v11, v3, v5}, Lorg/libsdl/app/GameSettingsView;->cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v5, "Mouse up looks down."

    const-string v11, "\u041c\u044b\u0448\u044c \u0432\u0432\u0435\u0440\u0445 - \u0432\u0437\u0433\u043b\u044f\u0434 \u0432\u043d\u0438\u0437."

    invoke-virtual {v3, v5, v11}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v13

    const-string v3, "Smooth movement"

    const-string v5, "\u0421\u0433\u043b\u0430\u0436\u0438\u0432\u0430\u043d\u0438\u0435 \u0434\u0432\u0438\u0436\u0435\u043d\u0438\u0439"

    const-string v11, "m_filter"

    invoke-static {v11, v3, v5}, Lorg/libsdl/app/GameSettingsView;->cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v5, "Smooths the mouse look over two frames."

    const-string v11, "\u0421\u0433\u043b\u0430\u0436\u0438\u0432\u0430\u0435\u0442 \u0434\u0432\u0438\u0436\u0435\u043d\u0438\u0435 \u043c\u044b\u0448\u0438 \u043f\u043e \u0434\u0432\u0443\u043c \u043a\u0430\u0434\u0440\u0430\u043c."

    invoke-virtual {v3, v5, v11}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v13

    const/high16 v22, 0x3f000000    # 0.5f

    const-string v23, "%.1f"

    const-string v17, "sensitivity"

    const-string v18, "Mouse sensitivity"

    const-string v19, "\u0427\u0443\u0432\u0441\u0442\u0432\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0441\u0442\u044c \u043c\u044b\u0448\u0438"

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x41a00000    # 20.0f

    invoke-static/range {v17 .. v23}, Lorg/libsdl/app/GameSettingsView;->cvarSlider(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v5, "Also the speed of the touch look and of the gamepad stick."

    const-string v11, "\u0422\u0430\u043a\u0436\u0435 \u0441\u043a\u043e\u0440\u043e\u0441\u0442\u044c \u043e\u0431\u0437\u043e\u0440\u0430 \u043f\u0430\u043b\u044c\u0446\u0435\u043c \u0438 \u0441\u0442\u0438\u043a\u043e\u043c \u0433\u0435\u0439\u043c\u043f\u0430\u0434\u0430."

    invoke-virtual {v3, v5, v11}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lorg/libsdl/app/PortMenuView;->TOUCH:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v3, v0

    move v5, v2

    :goto_5
    if-ge v5, v3, :cond_7

    aget-object v11, v0, v5

    iget-object v10, v11, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    const-string v9, "padLook"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v11, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    const-string v10, "padDead"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v11, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    const-string v10, "invert"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    aget-object v9, v1, v14

    invoke-static {v11}, Lorg/libsdl/app/GameSettingsView;->port(Lorg/libsdl/app/PortMenuView$Item;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    :goto_6
    aget-object v9, v1, v12

    invoke-static {v11}, Lorg/libsdl/app/GameSettingsView;->port(Lorg/libsdl/app/PortMenuView$Item;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    aget-object v0, v1, v12

    const-string v3, "Button mapping"

    const-string v5, "\u041d\u0430\u0437\u043d\u0430\u0447\u0435\u043d\u0438\u0435 \u043a\u043d\u043e\u043f\u043e\u043a"

    invoke-static {v4, v3, v5}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lorg/libsdl/app/PortMenuView;->BUTTONS:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v3, v0

    move v4, v2

    :goto_8
    if-ge v4, v3, :cond_8

    aget-object v5, v0, v4

    aget-object v9, v1, v15

    invoke-static {v5}, Lorg/libsdl/app/GameSettingsView;->port(Lorg/libsdl/app/PortMenuView$Item;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_8
    sget-object v0, Lorg/libsdl/app/PortMenuView;->AIM:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v3, v0

    move v4, v2

    :goto_9
    if-ge v4, v3, :cond_9

    aget-object v5, v0, v4

    aget-object v9, v1, v8

    invoke-static {v5}, Lorg/libsdl/app/GameSettingsView;->port(Lorg/libsdl/app/PortMenuView$Item;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_9
    aget-object v0, v1, v6

    const v23, 0x3d4ccccd    # 0.05f

    const-string v24, "%.2f"

    const-string v18, "volume"

    const-string v19, "Volume"

    const-string v20, "\u0413\u0440\u043e\u043c\u043a\u043e\u0441\u0442\u044c"

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v24}, Lorg/libsdl/app/GameSettingsView;->cvarSlider(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v6

    const-string v3, "Show subtitles"

    const-string v4, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0441\u0443\u0431\u0442\u0438\u0442\u0440\u044b"

    const-string v5, "cl_captions"

    invoke-static {v5, v3, v4}, Lorg/libsdl/app/GameSettingsView;->cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v6

    const-string v3, "Room effects"

    const-string v4, "\u042d\u0444\u0444\u0435\u043a\u0442\u044b \u043e\u043a\u0440\u0443\u0436\u0435\u043d\u0438\u044f"

    const-string v5, "dsp_on"

    invoke-static {v5, v3, v4}, Lorg/libsdl/app/GameSettingsView;->cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v4, "Echo and reverberation of the rooms."

    const-string v5, "\u042d\u0445\u043e \u0438 \u0440\u0435\u0432\u0435\u0440\u0431\u0435\u0440\u0430\u0446\u0438\u044f \u043f\u043e\u043c\u0435\u0449\u0435\u043d\u0438\u0439."

    invoke-virtual {v3, v4, v5}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v6

    const-string v3, "High quality sound"

    const-string v4, "\u0412\u044b\u0441\u043e\u043a\u043e\u0435 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u043e \u0437\u0432\u0443\u043a\u0430"

    const-string v5, "hisound"

    invoke-static {v5, v3, v4}, Lorg/libsdl/app/GameSettingsView;->cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    const-string v3, "Port"

    const-string v4, "\u041f\u043e\u0440\u0442"

    invoke-static {v3, v4}, Lorg/libsdl/app/GameSettingsView;->header(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lorg/libsdl/app/PortMenuView;->GRAPHICS:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v3, v0

    move v4, v2

    :goto_a
    if-ge v4, v3, :cond_a

    aget-object v5, v0, v4

    aget-object v6, v1, v7

    invoke-static {v5}, Lorg/libsdl/app/GameSettingsView;->port(Lorg/libsdl/app/PortMenuView$Item;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_a
    aget-object v0, v1, v7

    const-string v3, "Game"

    const-string v4, "\u0418\u0433\u0440\u0430"

    invoke-static {v3, v4}, Lorg/libsdl/app/GameSettingsView;->header(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    new-array v3, v14, [F

    fill-array-data v3, :array_0

    new-array v4, v14, [Ljava/lang/String;

    const-string v5, "Off"

    aput-object v5, v4, v2

    const-string v5, "Simple"

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "Composite"

    aput-object v5, v4, v12

    const-string v5, "Smooth"

    aput-object v5, v4, v13

    new-array v5, v14, [Ljava/lang/String;

    const-string v9, "\u041e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    aput-object v9, v5, v2

    const-string v9, "\u041f\u0440\u043e\u0441\u0442\u044b\u0435"

    aput-object v9, v5, v6

    const-string v6, "\u0421\u043e\u0441\u0442\u0430\u0432\u043d\u044b\u0435"

    aput-object v6, v5, v12

    const-string v6, "\u0421\u0433\u043b\u0430\u0436\u0435\u043d\u043d\u044b\u0435"

    aput-object v6, v5, v13

    const-string v18, "cl_v_shadows"

    const-string v19, "Dynamic shadows"

    const-string v20, "\u0414\u0438\u043d\u0430\u043c\u0438\u0447\u0435\u0441\u043a\u0438\u0435 \u0442\u0435\u043d\u0438"

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lorg/libsdl/app/GameSettingsView;->cvarChoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[Ljava/lang/String;[Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v4, "How detailed the shadows that objects cast are."

    const-string v5, "\u0421\u043b\u043e\u0436\u043d\u043e\u0441\u0442\u044c \u0434\u0438\u043d\u0430\u043c\u0438\u0447\u0435\u0441\u043a\u0438\u0445 \u0442\u0435\u043d\u0435\u0439, \u043e\u0442\u0431\u0440\u0430\u0441\u044b\u0432\u0430\u0435\u043c\u044b\u0445 \u043e\u0431\u044a\u0435\u043a\u0442\u0430\u043c\u0438."

    invoke-virtual {v3, v4, v5}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    const/high16 v23, 0x3f800000    # 1.0f

    const-string v24, "%.0f"

    const-string v18, "cl_v_shadow_count"

    const-string v19, "Shadow count"

    const-string v20, "\u041a\u043e\u043b\u0438\u0447\u0435\u0441\u0442\u0432\u043e \u0442\u0435\u043d\u0435\u0439"

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x40400000    # 3.0f

    invoke-static/range {v18 .. v24}, Lorg/libsdl/app/GameSettingsView;->cvarSlider(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v4, "Shadows per object (not with shadows off or simple)."

    const-string v5, "\u041a\u043e\u043b\u0438\u0447\u0435\u0441\u0442\u0432\u043e \u0434\u0438\u043d\u0430\u043c\u0438\u0447\u0435\u0441\u043a\u0438\u0445 \u0442\u0435\u043d\u0435\u0439 \u043d\u0430 \u043e\u0434\u0438\u043d \u043e\u0431\u044a\u0435\u043a\u0442 (\u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u043f\u0440\u0438 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438 \u0438\u043b\u0438 \u0432\u044b\u0431\u043e\u0440\u0435 \u043f\u0440\u043e\u0441\u0442\u044b\u0445 \u0442\u0435\u043d\u0435\u0439)."

    invoke-virtual {v3, v4, v5}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    const-string v24, "%.0f"

    const-string v18, "cl_v_geometric_detail"

    const-string v19, "Geometric detail"

    const-string v20, "\u0413\u0435\u043e\u043c\u0435\u0442. \u0434\u0435\u0442\u0430\u043b\u0438\u0437\u0430\u0446\u0438\u044f"

    const/16 v21, 0x0

    const/high16 v22, 0x40a00000    # 5.0f

    invoke-static/range {v18 .. v24}, Lorg/libsdl/app/GameSettingsView;->cvarSlider(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v4, "Detail of the models by the distance."

    const-string v5, "\u0423\u0440\u043e\u0432\u0435\u043d\u044c \u0434\u0435\u0442\u0430\u043b\u0438\u0437\u0430\u0446\u0438\u0438 \u043c\u043e\u0434\u0435\u043b\u0435\u0439 \u0432 \u0437\u0430\u0432\u0438\u0441\u0438\u043c\u043e\u0441\u0442\u0438 \u043e\u0442 \u0440\u0430\u0441\u0441\u0442\u043e\u044f\u043d\u0438\u044f."

    invoke-virtual {v3, v4, v5}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    const v23, 0x3dcccccd    # 0.1f

    const-string v24, "%.1f"

    const-string v18, "cl_v_gamma"

    const-string v19, "Gamma"

    const-string v20, "\u0413\u0430\u043c\u043c\u0430"

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x40400000    # 3.0f

    invoke-static/range {v18 .. v24}, Lorg/libsdl/app/GameSettingsView;->cvarSlider(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    const-string v24, "%.1f"

    const-string v18, "particle_scale"

    const-string v19, "Particles"

    const-string v20, "\u0427\u0430\u0441\u0442\u0438\u0446\u044b"

    const v21, 0x3e4ccccd    # 0.2f

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v24}, Lorg/libsdl/app/GameSettingsView;->cvarSlider(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v4, "Number of particles on the screen."

    const-string v5, "\u041a\u043e\u043b\u0438\u0447\u0435\u0441\u0442\u0432\u043e \u0447\u0430\u0441\u0442\u0438\u0446 \u043d\u0430 \u044d\u043a\u0440\u0430\u043d\u0435."

    invoke-virtual {v3, v4, v5}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    const-string v3, "Combat effects"

    const-string v4, "\u0411\u043e\u0435\u0432\u044b\u0435 \u044d\u0444\u0444\u0435\u043a\u0442\u044b"

    const-string v5, "cl_v_combat_effects"

    invoke-static {v5, v3, v4}, Lorg/libsdl/app/GameSettingsView;->cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v4, "Light of the shots, bullet holes and damage, blood."

    const-string v5, "\u0414\u0438\u043d\u0430\u043c\u0438\u0447\u0435\u0441\u043a\u043e\u0435 \u043e\u0441\u0432\u0435\u0449\u0435\u043d\u0438\u0435 \u043e\u0442 \u0432\u044b\u0441\u0442\u0440\u0435\u043b\u043e\u0432, \u0441\u043b\u0435\u0434\u044b \u043e\u0442 \u043f\u0443\u043b\u044c \u0438 \u043f\u043e\u0432\u0440\u0435\u0436\u0434\u0435\u043d\u0438\u0439, \u0431\u0440\u044b\u0437\u0433\u0438 \u043a\u0440\u043e\u0432\u0438."

    invoke-virtual {v3, v4, v5}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    const-string v3, "Bump mapping"

    const-string v4, "\u0420\u0435\u043b\u044c\u0435\u0444\u043d\u043e\u0435 \u0442\u0435\u043a\u0441\u0442\u0443\u0440\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435"

    const-string v5, "cl_v_bump_mapping"

    invoke-static {v5, v3, v4}, Lorg/libsdl/app/GameSettingsView;->cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v4, "Relief of the surfaces."

    const-string v5, "\u042d\u0444\u0444\u0435\u043a\u0442\u044b \u0440\u0435\u043b\u044c\u0435\u0444\u043d\u043e\u0441\u0442\u0438 \u043f\u043e\u0432\u0435\u0440\u0445\u043d\u043e\u0441\u0442\u0435\u0439 \u043e\u0431\u044a\u0435\u043a\u0442\u043e\u0432."

    invoke-virtual {v3, v4, v5}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    new-array v3, v13, [F

    fill-array-data v3, :array_1

    new-array v4, v13, [Ljava/lang/String;

    const-string v5, "Standard"

    aput-object v5, v4, v2

    const-string v6, "Multi-level"

    const/4 v9, 0x1

    aput-object v6, v4, v9

    const-string v6, "Extended"

    aput-object v6, v4, v12

    new-array v6, v13, [Ljava/lang/String;

    const-string v10, "\u0421\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u043e\u0435"

    aput-object v10, v6, v2

    const-string v11, "\u041c\u043d\u043e\u0433\u043e\u0443\u0440\u043e\u0432\u043d\u0435\u0432\u043e\u0435"

    aput-object v11, v6, v9

    const-string v9, "\u0420\u0430\u0441\u0448\u0438\u0440\u0435\u043d\u043d\u043e\u0435"

    aput-object v9, v6, v12

    const-string v18, "cl_v_lighting"

    const-string v19, "Lighting"

    const-string v20, "\u041e\u0441\u0432\u0435\u0449\u0435\u043d\u0438\u0435"

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v23}, Lorg/libsdl/app/GameSettingsView;->cvarChoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[Ljava/lang/String;[Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v4, "Takes effect after the game restarts."

    const-string v6, "\u0414\u043b\u044f \u043f\u0440\u0438\u043d\u044f\u0442\u0438\u044f \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u0439 \u043d\u0435\u043e\u0431\u0445\u043e\u0434\u0438\u043c\u043e \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0438\u0433\u0440\u0443."

    invoke-virtual {v3, v4, v6}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v7

    new-array v3, v14, [F

    fill-array-data v3, :array_2

    new-array v4, v14, [Ljava/lang/String;

    const-string v6, "Low"

    aput-object v6, v4, v2

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-string v5, "High"

    aput-object v5, v4, v12

    const-string v5, "Best"

    aput-object v5, v4, v13

    new-array v5, v14, [Ljava/lang/String;

    const-string v7, "\u041d\u0438\u0437\u043a\u043e\u0435"

    aput-object v7, v5, v2

    aput-object v10, v5, v6

    const-string v6, "\u0412\u044b\u0441\u043e\u043a\u043e\u0435"

    aput-object v6, v5, v12

    const-string v6, "\u041d\u0430\u0438\u043b\u0443\u0447\u0448\u0435\u0435"

    aput-object v6, v5, v13

    const-string v18, "cl_v_image_quality"

    const-string v19, "Image quality"

    const-string v20, "\u041a\u0430\u0447\u0435\u0441\u0442\u0432\u043e \u0438\u0437\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u044f"

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lorg/libsdl/app/GameSettingsView;->cvarChoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[Ljava/lang/String;[Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    const-string v4, "Low: bilinear, 16-bit; standard: bilinear, 32-bit; high: trilinear; best: trilinear + 4x anisotropic. The anti-aliasing is always off."

    const-string v5, "\u041d\u0438\u0437\u043a\u043e\u0435: \u0431\u0438\u043b\u0438\u043d\u0435\u0439\u043a\u0430, 16 \u0431\u0438\u0442; \u0441\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u043e\u0435: \u0431\u0438\u043b\u0438\u043d\u0435\u0439\u043a\u0430, 32 \u0431\u0438\u0442\u0430; \u0432\u044b\u0441\u043e\u043a\u043e\u0435: \u0442\u0440\u0438\u043b\u0438\u043d\u0435\u0439\u043a\u0430; \u043d\u0430\u0438\u043b\u0443\u0447\u0448\u0435\u0435: \u0442\u0440\u0438\u043b\u0438\u043d\u0435\u0439\u043a\u0430 + 4x \u0430\u043d\u0438\u0437\u043e\u0442\u0440\u043e\u043f\u0438\u044f. \u0421\u0433\u043b\u0430\u0436\u0438\u0432\u0430\u043d\u0438\u0435 \u0432\u0441\u0435\u0433\u0434\u0430 \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e."

    invoke-virtual {v3, v4, v5}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x9

    aget-object v3, v1, v0

    const-string v4, "Automatic re-activation of disciplines"

    const-string v5, "\u0410\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0430\u044f \u0440\u0435\u0430\u043a\u0442\u0438\u0432\u0430\u0446\u0438\u044f \u0434\u0438\u0441\u0446\u0438\u043f\u043b\u0438\u043d"

    const-string v6, "vdiscipline_allow_renewables"

    invoke-static {v6, v4, v5}, Lorg/libsdl/app/GameSettingsView;->cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v3, v1, v0

    const-string v0, "Show damage indicators"

    const-string v4, "\u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c \u0438\u043d\u0434\u0438\u043a\u0430\u0442\u043e\u0440\u044b \u0443\u0440\u043e\u043d\u0430"

    const-string v5, "damage_floaters"

    invoke-static {v5, v0, v4}, Lorg/libsdl/app/GameSettingsView;->cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lorg/libsdl/app/GameSettingsView$Row;

    const-string v3, "Language of the port"

    const-string v4, "\u042f\u0437\u044b\u043a \u043f\u043e\u0440\u0442\u0430"

    invoke-direct {v0, v12, v3, v4}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "l"

    iput-object v3, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v0, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    iput v3, v0, Lorg/libsdl/app/GameSettingsView$Row;->step:F

    new-array v3, v12, [Ljava/lang/String;

    const-string v4, "English"

    aput-object v4, v3, v2

    const-string v2, "Russian"

    const/4 v4, 0x1

    aput-object v2, v3, v4

    iput-object v3, v0, Lorg/libsdl/app/GameSettingsView$Row;->lblEn:[Ljava/lang/String;

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->lblEn:[Ljava/lang/String;

    iput-object v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->lblRu:[Ljava/lang/String;

    const-string v2, "Language of this menu and of the on-screen buttons. The game keeps the language of its files."

    const-string v3, "\u042f\u0437\u044b\u043a \u044d\u0442\u043e\u0433\u043e \u043c\u0435\u043d\u044e \u0438 \u044d\u043a\u0440\u0430\u043d\u043d\u044b\u0445 \u043a\u043d\u043e\u043f\u043e\u043a. \u0421\u0430\u043c\u0430 \u0438\u0433\u0440\u0430 \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f \u043d\u0430 \u044f\u0437\u044b\u043a\u0435 \u0441\u0432\u043e\u0438\u0445 \u0444\u0430\u0439\u043b\u043e\u0432."

    invoke-virtual {v0, v2, v3}, Lorg/libsdl/app/GameSettingsView$Row;->hint(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    const/16 v2, 0x9

    aget-object v3, v1, v2

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v0, v1, v2

    new-instance v2, Lorg/libsdl/app/GameSettingsView$Row;

    const-string v3, "Unofficial Patch 11.5 Plus"

    const-string v4, "\u041d\u0435\u043e\u0444\u0438\u0446\u0438\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u0430\u0442\u0447 11.5 Plus"

    invoke-direct {v2, v8, v3, v4}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method private change(Lorg/libsdl/app/GameSettingsView$Row;F)V
    .locals 6

    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v1, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    iget v1, p1, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    iget v2, p1, Lorg/libsdl/app/GameSettingsView$Row;->step:F

    div-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p2, p2

    iget v2, p1, Lorg/libsdl/app/GameSettingsView$Row;->step:F

    mul-float/2addr p2, v2

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v1, "g:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x40c00000    # 6.0f

    cmpl-float v0, p2, v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v2, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float p2, v0, p2

    if-gez p2, :cond_1

    const/high16 p2, 0x40e00000    # 7.0f

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40a00000    # 5.0f

    :cond_2
    :goto_0
    const/4 v0, 0x0

    cmpl-float v2, p2, v0

    if-lez v2, :cond_4

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v4, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v4, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    iget-object v5, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v5, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v4, v4, p2

    if-nez v4, :cond_3

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v3, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object p1, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :cond_5
    :goto_2
    return-void
.end method

.method private changed()Z
    .locals 5

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x38d1b717    # 1.0E-4f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    return v2

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v3, 0x100

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    aget-object v3, v3, v1

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->origBind:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method private close()V
    .locals 3

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lorg/libsdl/app/GameSettingsView;->quickDone(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootActive:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_1
    iput-boolean v2, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lorg/libsdl/app/GameSettingsView;->setVisibility(I)V

    const-string p0, "@close\n"

    invoke-static {p0}, Lorg/libsdl/app/GameSettingsView;->send(Ljava/lang/String;)V

    return-void
.end method

.method static closeFromGame()V
    .locals 4

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->menuEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0, v1, v2}, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda1;-><init>(JLorg/libsdl/app/GameSettingsView;)V

    invoke-virtual {v2, v3}, Lorg/libsdl/app/GameSettingsView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private current(Lorg/libsdl/app/GameSettingsView$Row;)F
    .locals 6

    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v1, "g:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1, v1}, Lorg/libsdl/app/GameSettingsView;->padButtonForAction(IZ)F

    move-result p0

    return p0

    :cond_0
    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v3, "l"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    return v3

    :cond_2
    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v5, "p:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p1, Lorg/libsdl/app/GameSettingsView$Row;->item:Lorg/libsdl/app/PortMenuView$Item;

    invoke-static {p0}, Lorg/libsdl/app/PortMenuView;->portGet(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result p0

    return p0

    :cond_3
    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :goto_1
    move p0, v4

    :goto_2
    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v5, "c:m_pitch"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    cmpg-float p0, p0, v4

    if-gez p0, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    return v3

    :cond_6
    iget v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v0, v2, :cond_9

    move v0, v1

    :goto_4
    iget-object v2, p1, Lorg/libsdl/app/GameSettingsView$Row;->vals:[F

    array-length v2, v2

    if-ge v1, v2, :cond_8

    iget-object v2, p1, Lorg/libsdl/app/GameSettingsView$Row;->vals:[F

    aget v2, v2, v1

    sub-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, p1, Lorg/libsdl/app/GameSettingsView$Row;->vals:[F

    aget v3, v3, v0

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_7

    move v0, v1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    int-to-float p0, v0

    :cond_9
    return p0
.end method

.method static cvarChoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[Ljava/lang/String;[Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;
    .locals 2

    new-instance v0, Lorg/libsdl/app/GameSettingsView$Row;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p2}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "c:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    iput-object p3, v0, Lorg/libsdl/app/GameSettingsView$Row;->vals:[F

    iput-object p4, v0, Lorg/libsdl/app/GameSettingsView$Row;->lblEn:[Ljava/lang/String;

    iput-object p5, v0, Lorg/libsdl/app/GameSettingsView$Row;->lblRu:[Ljava/lang/String;

    const/4 p0, 0x0

    iput p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    array-length p0, p3

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    iput p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->step:F

    return-object v0
.end method

.method static cvarSlider(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;
    .locals 2

    new-instance v0, Lorg/libsdl/app/GameSettingsView$Row;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "c:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    iput p3, v0, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    iput p4, v0, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    iput p5, v0, Lorg/libsdl/app/GameSettingsView$Row;->step:F

    iput-object p6, v0, Lorg/libsdl/app/GameSettingsView$Row;->fmt:Ljava/lang/String;

    return-object v0
.end method

.method static cvarSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;
    .locals 2

    new-instance v0, Lorg/libsdl/app/GameSettingsView$Row;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "c:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const/4 p0, 0x0

    iput p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    iput p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->step:F

    return-object v0
.end method

.method private defaultOf(Lorg/libsdl/app/GameSettingsView$Row;)F
    .locals 5

    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v1, "g:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lorg/libsdl/app/GameSettingsView;->padButtonForAction(IZ)F

    move-result p0

    return p0

    :cond_0
    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v2, "p:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p1, Lorg/libsdl/app/GameSettingsView$Row;->def:F

    return p0

    :cond_1
    iget-object v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v2, "l"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->cvarDefs:Ljava/util/HashMap;

    iget-object v2, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v1, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object p1, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_4
    new-instance v2, Lorg/libsdl/app/GameSettingsView$Row;

    iget v3, p1, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    iput-object v3, v2, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    iget-object v3, p1, Lorg/libsdl/app/GameSettingsView$Row;->vals:[F

    iput-object v3, v2, Lorg/libsdl/app/GameSettingsView$Row;->vals:[F

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    iget-object p1, p1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2}, Lorg/libsdl/app/GameSettingsView;->current(Lorg/libsdl/app/GameSettingsView$Row;)F

    move-result p1

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return p1
.end method

.method private defaults()V
    .locals 6

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->kbActions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_1
    const/16 v2, 0x100

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    const-string v5, ""

    aput-object v5, v2, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->kbDefaults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->keyOfName:Ljava/util/HashMap;

    aget-object v5, v1, v3

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v5, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v1, v1, v4

    aput-object v1, v5, v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v0, v0, v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v2, v1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v3, v1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v3, "l"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v3, v1, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-direct {p0, v1}, Lorg/libsdl/app/GameSettingsView;->defaultOf(Lorg/libsdl/app/GameSettingsView$Row;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-void
.end method

.method private drawAbout(Landroid/graphics/Canvas;FF)V
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->TITLES:[[Ljava/lang/String;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    const/4 v11, 0x0

    aget-object v1, v0, v11

    const/4 v12, 0x1

    aget-object v0, v0, v12

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v13, 0x40000000    # 2.0f

    div-float v14, p2, v13

    const/high16 v0, 0x43e10000    # 450.0f

    mul-float v5, p3, v0

    const v7, -0x2a3d5e

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v14

    move/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    const/high16 v0, 0x43a50000    # 330.0f

    mul-float v15, p3, v0

    const/high16 v0, 0x43820000    # 260.0f

    mul-float v0, v0, p3

    add-float v8, v14, v0

    const/high16 v0, 0x43d70000    # 430.0f

    mul-float v7, p3, v0

    sget-object v0, Lorg/libsdl/app/PortMenuView;->QR:[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x8

    int-to-float v0, v0

    div-float v16, v15, v0

    const/high16 v0, 0x44070000    # 540.0f

    mul-float v5, p3, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float v17, p2, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v18, p2, v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/high16 v0, 0x43eb0000    # 470.0f

    mul-float v0, v0, p3

    const v1, 0x3f1c28f6    # 0.61f

    mul-float v1, v1, p2

    const/high16 v2, 0x44700000    # 960.0f

    mul-float v2, v2, p3

    const/4 v4, 0x0

    invoke-virtual {v10, v4, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->aboutScroll:F

    neg-float v0, v0

    mul-float v0, v0, p3

    invoke-virtual {v10, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Vampire: The Masquerade - Bloodlines for Android by kiptmn (with the Unofficial Patch)."

    const-string v1, "Vampire: The Masquerade - Bloodlines \u043d\u0430 Android \u043e\u0442 kiptmn (\u0440\u0443\u0441\u0441\u043a\u0430\u044f \u0432\u0435\u0440\u0441\u0438\u044f \u0441 \u043d\u0435\u043e\u0444\u0438\u0446\u0438\u0430\u043b\u044c\u043d\u044b\u043c \u043f\u0430\u0442\u0447\u0435\u043c)."

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v19, p3, v0

    const v20, -0x2a3d5e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v12, v4

    move/from16 v4, v17

    move v11, v6

    move/from16 v6, v18

    move v13, v7

    move/from16 v7, v19

    move/from16 v21, v8

    move/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrappedLeft(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    move-result v0

    const/high16 v1, 0x42700000    # 60.0f

    mul-float v1, v1, p3

    add-float v5, v0, v1

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Original Bloodlines code (recompiled), SDL3, DXVK, Turnip, own OpenGL ES renderer."

    const-string v1, "\u041e\u0440\u0438\u0433\u0438\u043d\u0430\u043b\u044c\u043d\u044b\u0439 \u043a\u043e\u0434 Bloodlines (\u043f\u0435\u0440\u0435\u043a\u043e\u043c\u043f\u0438\u043b\u044f\u0446\u0438\u044f), SDL3, DXVK, Turnip, \u0441\u0432\u043e\u0439 \u0440\u0435\u043d\u0434\u0435\u0440 OpenGL ES."

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v8, -0x475b76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrappedLeft(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    move-result v0

    const/high16 v1, 0x42300000    # 44.0f

    mul-float v1, v1, p3

    add-float v5, v0, v1

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "The game files are not part of the app: you need your own copy of the game."

    const-string v1, "\u0424\u0430\u0439\u043b\u044b \u0438\u0433\u0440\u044b \u0432 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435 \u0432\u0445\u043e\u0434\u044f\u0442: \u043d\u0443\u0436\u043d\u0430 \u0432\u0430\u0448\u0430 \u0441\u043e\u0431\u0441\u0442\u0432\u0435\u043d\u043d\u0430\u044f \u043a\u043e\u043f\u0438\u044f \u0438\u0433\u0440\u044b."

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrappedLeft(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    move-result v0

    div-float v0, v0, p3

    const/high16 v1, 0x446b0000    # 940.0f

    sub-float/2addr v0, v1

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v9, Lorg/libsdl/app/GameSettingsView;->aboutMaxScroll:F

    invoke-virtual {v10, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v6, v21

    add-float v11, v6, v15

    add-float v12, v13, v15

    iget-object v5, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v6

    move v2, v13

    move v3, v11

    move v4, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v7, 0x0

    :goto_0
    sget-object v0, Lorg/libsdl/app/PortMenuView;->QR:[Ljava/lang/String;

    array-length v0, v0

    if-ge v7, v0, :cond_2

    const/4 v8, 0x0

    :goto_1
    sget-object v0, Lorg/libsdl/app/PortMenuView;->QR:[Ljava/lang/String;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_1

    sget-object v0, Lorg/libsdl/app/PortMenuView;->QR:[Ljava/lang/String;

    aget-object v0, v0, v7

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x31

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, v8, 0x4

    int-to-float v0, v0

    mul-float v0, v0, v16

    add-float v1, v6, v0

    add-int/lit8 v0, v7, 0x4

    int-to-float v0, v0

    mul-float v0, v0, v16

    add-float v2, v13, v0

    add-int/lit8 v0, v8, 0x5

    int-to-float v0, v0

    mul-float v0, v0, v16

    add-float v3, v6, v0

    add-int/lit8 v0, v7, 0x5

    int-to-float v0, v0

    mul-float v0, v0, v16

    add-float v4, v13, v0

    iget-object v5, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->qrRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v13, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v1, "Support the port"

    const-string v3, "\u041f\u043e\u0434\u0434\u0435\u0440\u0436\u0430\u0442\u044c \u043f\u043e\u0440\u0442"

    invoke-static {v1, v3}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float v13, p3, v1

    sub-float v8, v6, v13

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float v1, v1, p3

    add-float v5, v12, v1

    const/high16 v1, 0x43340000    # 180.0f

    mul-float v1, v1, p3

    add-float v6, v15, v1

    const v16, -0x71e5f0

    if-eqz v0, :cond_4

    const v17, -0x17bcd4

    goto :goto_3

    :cond_4
    move/from16 v17, v16

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v8

    move/from16 v7, p3

    move v15, v8

    move/from16 v8, v17

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrappedLeft(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->donateRect:Landroid/graphics/RectF;

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v1, v1, p3

    add-float/2addr v12, v1

    add-float/2addr v11, v13

    const v1, 0x44638000    # 910.0f

    mul-float v1, v1, p3

    invoke-virtual {v0, v15, v12, v11, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->focus:I

    const/4 v1, -0x4

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v1, "Back"

    const-string v3, "\u041d\u0430\u0437\u0430\u0434"

    invoke-static {v1, v3}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v1, 0x447f0000    # 1020.0f

    mul-float v5, p3, v1

    if-eqz v0, :cond_6

    const v7, -0x17bcd4

    goto :goto_5

    :cond_6
    move/from16 v7, v16

    :goto_5
    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v14

    move/from16 v6, v19

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move-result v0

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float v2, v14, v0

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float v3, v3, p3

    sub-float/2addr v2, v3

    const v4, 0x446c4000    # 945.0f

    mul-float v4, v4, p3

    add-float/2addr v14, v0

    add-float/2addr v14, v3

    const/high16 v0, 0x44820000    # 1040.0f

    mul-float v0, v0, p3

    invoke-virtual {v1, v2, v4, v14, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method private drawCapture(Landroid/graphics/Canvas;FFF)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const/high16 v1, -0x28000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    iget-object v5, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v0, v0, v1

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v0, v10, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v1, "g:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v12, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const-string v13, "Cancel"

    const-string v14, "\u0421\u0442\u0435\u0440\u0435\u0442\u044c"

    const-string v15, "Clear"

    const/high16 v1, 0x43be0000    # 380.0f

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v8, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eqz v0, :cond_2

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Press a gamepad button"

    const-string v3, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u043a\u043d\u043e\u043f\u043a\u0443 \u0433\u0435\u0439\u043c\u043f\u0430\u0434\u0430"

    invoke-static {v0, v3}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    div-float v19, p2, v16

    mul-float v5, p4, v1

    const v7, -0x2a3d5e

    const/16 v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v19

    move/from16 v6, p4

    move v11, v8

    move/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v0, v10, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    iget-object v1, v10, Lorg/libsdl/app/GameSettingsView$Row;->ru:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v0, 0x43f00000    # 480.0f

    mul-float v5, p4, v0

    const v7, -0x17bcd4

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    new-array v10, v11, [Ljava/lang/String;

    invoke-static {v15, v14}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v17

    invoke-static {v13, v12}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v18

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->capRects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move/from16 v12, v17

    :goto_0
    if-ge v12, v11, :cond_1

    if-nez v12, :cond_0

    const/16 v0, -0x10e

    goto :goto_1

    :cond_0
    const/16 v0, 0x10e

    :goto_1
    int-to-float v0, v0

    mul-float v0, v0, p4

    add-float v13, v19, v0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    aget-object v3, v10, v12

    const/high16 v0, 0x442a0000    # 680.0f

    mul-float v5, p4, v0

    const v7, -0x17bcd4

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v13

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move-result v0

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->capRects:Ljava/util/List;

    new-instance v2, Landroid/graphics/RectF;

    div-float v0, v0, v16

    sub-float v3, v13, v0

    const/high16 v4, 0x420c0000    # 35.0f

    mul-float v4, v4, p4

    sub-float/2addr v3, v4

    const/high16 v5, 0x441b0000    # 620.0f

    mul-float v5, v5, p4

    add-float/2addr v13, v0

    add-float/2addr v13, v4

    const v0, 0x44318000    # 710.0f

    mul-float v0, v0, p4

    invoke-direct {v2, v3, v5, v13, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Press the desired button. Start / Esc or Cancel: cancel."

    const-string v1, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u043d\u0443\u0436\u043d\u0443\u044e \u043a\u043d\u043e\u043f\u043a\u0443. Start / Esc \u0438\u043b\u0438 \u041e\u0442\u043c\u0435\u043d\u0430: \u043e\u0442\u043c\u0435\u043d\u0438\u0442\u044c."

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v0, 0x44520000    # 840.0f

    mul-float v5, p4, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float v0, v0, p4

    sub-float v6, p2, v0

    const v8, -0x475b76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v19

    move/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrapped(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    return-void

    :cond_2
    move v11, v8

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Press a key"

    const-string v3, "\u041d\u0430\u0436\u043c\u0438\u0442\u0435 \u043a\u043b\u0430\u0432\u0438\u0448\u0443"

    invoke-static {v0, v3}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    div-float v19, p2, v16

    mul-float v5, p4, v1

    const v7, -0x2a3d5e

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v19

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v3, v10, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    const/high16 v0, 0x43e60000    # 460.0f

    mul-float v5, p4, v0

    const v7, -0x17bcd4

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    const/4 v10, 0x6

    new-array v8, v10, [[Ljava/lang/String;

    new-array v0, v11, [Ljava/lang/String;

    const-string v1, "Left mouse"

    aput-object v1, v0, v17

    const-string v1, "\u041b\u041a\u041c"

    aput-object v1, v0, v18

    aput-object v0, v8, v17

    new-array v0, v11, [Ljava/lang/String;

    const-string v1, "Right mouse"

    aput-object v1, v0, v17

    const-string v1, "\u041f\u041a\u041c"

    aput-object v1, v0, v18

    aput-object v0, v8, v18

    new-array v0, v11, [Ljava/lang/String;

    const-string v1, "Wheel up"

    aput-object v1, v0, v17

    const-string v1, "\u041a\u043e\u043b\u0435\u0441\u043e \u0432\u0432\u0435\u0440\u0445"

    aput-object v1, v0, v18

    aput-object v0, v8, v11

    new-array v0, v11, [Ljava/lang/String;

    const-string v1, "Wheel down"

    aput-object v1, v0, v17

    const-string v1, "\u041a\u043e\u043b\u0435\u0441\u043e \u0432\u043d\u0438\u0437"

    aput-object v1, v0, v18

    const/4 v1, 0x3

    aput-object v0, v8, v1

    new-array v0, v11, [Ljava/lang/String;

    aput-object v15, v0, v17

    aput-object v14, v0, v18

    const/4 v1, 0x4

    aput-object v0, v8, v1

    new-array v0, v11, [Ljava/lang/String;

    aput-object v13, v0, v17

    aput-object v12, v0, v18

    const/4 v1, 0x5

    aput-object v0, v8, v1

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->capRects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move/from16 v11, v17

    :goto_2
    if-ge v11, v10, :cond_5

    rem-int/lit8 v0, v11, 0x3

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x1cc

    int-to-float v0, v0

    mul-float v0, v0, p4

    add-float v12, v19, v0

    div-int/lit8 v0, v11, 0x3

    mul-int/lit8 v0, v0, 0x6e

    add-int/lit16 v0, v0, 0x258

    int-to-float v0, v0

    mul-float v13, v0, p4

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    if-ne v0, v11, :cond_3

    move/from16 v0, v18

    goto :goto_3

    :cond_3
    move/from16 v0, v17

    :goto_3
    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    aget-object v1, v8, v11

    aget-object v3, v1, v17

    aget-object v1, v1, v18

    invoke-static {v3, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_4

    const v0, -0x17bcd4

    goto :goto_4

    :cond_4
    const v0, -0x71e5f0

    :goto_4
    move v7, v0

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v12

    move v5, v13

    move/from16 v6, p4

    move-object v15, v8

    move v8, v14

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move-result v0

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->capRects:Ljava/util/List;

    new-instance v2, Landroid/graphics/RectF;

    div-float v0, v0, v16

    sub-float v3, v12, v0

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float v4, v4, p4

    sub-float/2addr v3, v4

    const/high16 v5, 0x425c0000    # 55.0f

    mul-float v5, v5, p4

    sub-float v5, v13, v5

    add-float/2addr v12, v0

    add-float/2addr v12, v4

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v0, v0, p4

    add-float/2addr v13, v0

    invoke-direct {v2, v3, v5, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object v8, v15

    goto :goto_2

    :cond_5
    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "A key of a keyboard or one of the choices. Esc / B: cancel."

    const-string v1, "\u041a\u043b\u0430\u0432\u0438\u0448\u0430 \u043a\u043b\u0430\u0432\u0438\u0430\u0442\u0443\u0440\u044b \u0438\u043b\u0438 \u043e\u0434\u0438\u043d \u0438\u0437 \u0432\u0430\u0440\u0438\u0430\u043d\u0442\u043e\u0432. Esc / B \u2014 \u043e\u0442\u043c\u0435\u043d\u0430."

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v0, 0x445c0000    # 880.0f

    mul-float v5, p4, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float v0, v0, p4

    sub-float v6, p2, v0

    const v8, -0x475b76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v19

    move/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrapped(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    return-void
.end method

.method private drawDonate(Landroid/graphics/Canvas;FFLjava/lang/String;)V
    .locals 15

    move-object v9, p0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, p2, v10

    const/high16 v0, 0x43eb0000    # 470.0f

    mul-float v5, p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float v0, v0, p3

    sub-float v6, p2, v0

    mul-float v7, p3, v10

    const v8, -0x2a3d5e

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p4

    move v4, v11

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrapped(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->qOptions()[Ljava/lang/String;

    move-result-object v12

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->qRects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v13, v0

    :goto_0
    array-length v0, v12

    if-ge v13, v0, :cond_1

    mul-int/lit8 v0, v13, 0x6e

    add-int/lit16 v0, v0, 0x2bc

    int-to-float v0, v0

    mul-float v14, v0, p3

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    aget-object v3, v12, v13

    const v0, 0x3f59999a    # 0.85f

    mul-float v0, v0, p3

    mul-float v6, v0, v10

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    if-ne v0, v13, :cond_0

    const v0, -0x17bcd4

    goto :goto_1

    :cond_0
    const v0, -0x71e5f0

    :goto_1
    move v7, v0

    const/4 v8, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move v4, v11

    move v5, v14

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move-result v0

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->qRects:Ljava/util/List;

    new-instance v2, Landroid/graphics/RectF;

    div-float/2addr v0, v10

    sub-float v3, v11, v0

    const/high16 v4, 0x42200000    # 40.0f

    mul-float v4, v4, p3

    sub-float/2addr v3, v4

    const/high16 v5, 0x42be0000    # 95.0f

    mul-float v5, v5, p3

    sub-float v5, v14, v5

    add-float/2addr v0, v11

    add-float/2addr v0, v4

    const/high16 v4, 0x41c80000    # 25.0f

    mul-float v4, v4, p3

    add-float/2addr v14, v4

    invoke-direct {v2, v3, v5, v0, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private drawHub(Landroid/graphics/Canvas;FF)V
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v10, v0, v1

    const/high16 v0, 0x42ba0000    # 93.0f

    mul-float v11, p3, v0

    if-nez v1, :cond_0

    const/16 v0, 0x1e2

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d6

    :goto_0
    int-to-float v0, v0

    mul-float v12, v0, p3

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->TITLES:[[Ljava/lang/String;

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v0, v0, v1

    aget-object v1, v0, v13

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    div-float v4, p2, v14

    const/high16 v0, 0x43d70000    # 430.0f

    mul-float v5, p3, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v6, p3, v0

    const v7, -0x2a3d5e

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    :cond_1
    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    if-nez v0, :cond_2

    move/from16 v15, p3

    goto :goto_1

    :cond_2
    const v0, 0x3f51eb85    # 0.82f

    mul-float v0, v0, p3

    move v15, v0

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_5

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/libsdl/app/GameSettingsView$Row;

    int-to-float v1, v13

    mul-float/2addr v1, v11

    iget v2, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    if-nez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const v2, 0x3f5c28f6    # 0.86f

    :goto_2
    mul-float/2addr v1, v2

    add-float v16, v12, v1

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    iget-object v0, v0, Lorg/libsdl/app/GameSettingsView$Row;->ru:Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontBig:Lorg/libsdl/app/GameSettingsView$GameFont;

    div-float v17, p2, v14

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-ne v13, v0, :cond_4

    const v0, -0x17bcd4

    goto :goto_3

    :cond_4
    const v0, -0x71e5f0

    :goto_3
    move v7, v0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v17

    move/from16 v5, v16

    move v6, v15

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move-result v0

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    new-instance v2, Landroid/graphics/RectF;

    div-float/2addr v0, v14

    sub-float v3, v17, v0

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float v4, v4, p3

    sub-float/2addr v3, v4

    const/high16 v5, 0x428c0000    # 70.0f

    mul-float/2addr v5, v15

    sub-float v5, v16, v5

    add-float v17, v17, v0

    add-float v0, v17, v4

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v15

    add-float v4, v16, v4

    invoke-direct {v2, v3, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private drawKeyRow(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$Row;IFFF)V
    .locals 25

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    move/from16 v10, p3

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v1}, Lorg/libsdl/app/GameSettingsView;->keysOf(Ljava/lang/String;)[I

    move-result-object v12

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->focus:I

    const/4 v14, 0x0

    if-ne v10, v1, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    move v15, v14

    :goto_0
    const/high16 v16, 0x40000000    # 2.0f

    div-float v17, p5, v16

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    const/high16 v0, 0x42700000    # 60.0f

    mul-float v0, v0, p6

    sub-float v4, v17, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float v6, p6, v0

    const v8, -0x17bcd4

    if-eqz v15, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const v0, -0x71e5f0

    move v7, v0

    :goto_1
    const/16 v18, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p4

    move v13, v8

    move/from16 v8, v18

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move v8, v14

    :goto_2
    if-ge v8, v11, :cond_8

    if-nez v8, :cond_2

    const/16 v0, 0x78

    goto :goto_3

    :cond_2
    const/16 v0, 0x1cc

    :goto_3
    int-to-float v0, v0

    mul-float v0, v0, p6

    add-float v4, v17, v0

    if-eqz v15, :cond_3

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->keySlot:I

    if-ne v0, v8, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    move v0, v14

    :goto_4
    aget v1, v12, v8

    if-lez v1, :cond_4

    invoke-direct {v9, v1}, Lorg/libsdl/app/GameSettingsView;->showKey(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_4
    const-string v1, "\u2014"

    :goto_5
    iget v2, v9, Lorg/libsdl/app/GameSettingsView;->capture:I

    if-ne v2, v10, :cond_5

    iget v2, v9, Lorg/libsdl/app/GameSettingsView;->keySlot:I

    if-ne v2, v8, :cond_5

    const-string v1, "..."

    :cond_5
    move-object v3, v1

    if-eqz v0, :cond_6

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    mul-float v2, p6, v16

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x43160000    # 150.0f

    mul-float v1, v1, p6

    sub-float v20, v4, v1

    const/high16 v2, 0x42780000    # 62.0f

    mul-float v2, v2, p6

    sub-float v21, p4, v2

    add-float v22, v4, v1

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v1, v1, p6

    add-float v23, p4, v1

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    move-object/from16 v19, p1

    move-object/from16 v24, v1

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_6
    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    const v1, 0x3f4ccccd    # 0.8f

    mul-float v6, p6, v1

    if-eqz v0, :cond_7

    const/16 v0, -0x1438

    goto :goto_6

    :cond_7
    const v0, -0x2a3d5e

    :goto_6
    move v7, v0

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p4

    move/from16 v19, v8

    move/from16 v8, v18

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    add-int/lit8 v8, v19, 0x1

    goto/16 :goto_2

    :cond_8
    return-void
.end method

.method private drawMenu(Landroid/graphics/Canvas;)V
    .locals 5

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->u()F

    move-result v2

    iget-boolean v3, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-eqz v3, :cond_1

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/libsdl/app/GameSettingsView;->drawQuick(Landroid/graphics/Canvas;FFF)V

    return-void

    :cond_1
    iget-boolean v3, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    if-eqz v3, :cond_2

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/libsdl/app/GameSettingsView;->drawRootMenu(Landroid/graphics/Canvas;FFF)V

    return-void

    :cond_2
    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    if-eqz v3, :cond_3

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/libsdl/app/GameSettingsView;->drawSaveMenu(Landroid/graphics/Canvas;FFF)V

    return-void

    :cond_3
    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {p0, v3}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {p0, p1, v0, v2}, Lorg/libsdl/app/GameSettingsView;->drawHub(Landroid/graphics/Canvas;FF)V

    goto :goto_0

    :cond_4
    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v4, 0xa

    if-ne v3, v4, :cond_5

    invoke-direct {p0, p1, v0, v2}, Lorg/libsdl/app/GameSettingsView;->drawAbout(Landroid/graphics/Canvas;FF)V

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, v0, v2}, Lorg/libsdl/app/GameSettingsView;->drawRows(Landroid/graphics/Canvas;FF)V

    :goto_0
    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    if-ltz v3, :cond_6

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/libsdl/app/GameSettingsView;->drawCapture(Landroid/graphics/Canvas;FFF)V

    :cond_6
    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    if-eqz v3, :cond_7

    invoke-direct {p0, p1, v0, v1, v2}, Lorg/libsdl/app/GameSettingsView;->drawQuestion(Landroid/graphics/Canvas;FFF)V

    :cond_7
    return-void
.end method

.method private drawQuestion(Landroid/graphics/Canvas;FFF)V
    .locals 19

    move-object/from16 v9, p0

    move/from16 v10, p2

    move/from16 v11, p4

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const/high16 v1, -0x28000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    iget-object v5, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->question:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ne v0, v13, :cond_0

    const-string v0, "Apply the changes?"

    const-string v1, "\u041f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f?"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    if-ne v0, v12, :cond_1

    const-string v0, "Restart the game to apply the changes?"

    const-string v1, "\u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0438\u0433\u0440\u0443, \u0447\u0442\u043e\u0431\u044b \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f?"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Open the donation page in the browser?"

    const-string v1, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443 \u0434\u043e\u043d\u0430\u0442\u0430 \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435?"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->question:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    move-object/from16 v14, p1

    invoke-direct {v9, v14, v10, v11, v3}, Lorg/libsdl/app/GameSettingsView;->drawDonate(Landroid/graphics/Canvas;FFLjava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v14, p1

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    const/high16 v15, 0x40000000    # 2.0f

    div-float v16, v10, v15

    const/high16 v0, 0x43eb0000    # 470.0f

    mul-float v5, v11, v0

    const v7, -0x2a3d5e

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v16

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->question:I

    if-ne v0, v12, :cond_3

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Renderer and driver changes take effect after restarting."

    const-string v1, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0440\u0435\u043d\u0434\u0435\u0440\u0430 \u0438 \u0434\u0440\u0430\u0439\u0432\u0435\u0440\u0430 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u044e\u0442\u0441\u044f \u043f\u043e\u0441\u043b\u0435 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430."

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v0, 0x44070000    # 540.0f

    mul-float v5, v11, v0

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v0, v11

    sub-float v6, v10, v0

    const v8, -0x475b76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v16

    move/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrapped(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    :cond_3
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->qOptions()[Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->qRects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v12, v0

    :goto_2
    array-length v0, v10

    if-ge v12, v0, :cond_5

    int-to-float v0, v12

    array-length v1, v10

    sub-int/2addr v1, v13

    int-to-float v1, v1

    div-float/2addr v1, v15

    sub-float/2addr v0, v1

    const/high16 v1, 0x43f00000    # 480.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v11

    add-float v17, v16, v0

    const/high16 v0, 0x442a0000    # 680.0f

    mul-float v18, v11, v0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    aget-object v3, v10, v12

    const v0, 0x3f59999a    # 0.85f

    mul-float v6, v11, v0

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    if-ne v0, v12, :cond_4

    const v0, -0x17bcd4

    goto :goto_3

    :cond_4
    const v0, -0x71e5f0

    :goto_3
    move v7, v0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v17

    move/from16 v5, v18

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move-result v0

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->qRects:Ljava/util/List;

    new-instance v2, Landroid/graphics/RectF;

    div-float/2addr v0, v15

    sub-float v3, v17, v0

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v4, v11

    sub-float/2addr v3, v4

    const/high16 v5, 0x42700000    # 60.0f

    mul-float/2addr v5, v11

    sub-float v5, v18, v5

    add-float v17, v17, v0

    add-float v0, v17, v4

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v4, v11

    add-float v4, v18, v4

    invoke-direct {v2, v3, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private drawQuick(Landroid/graphics/Canvas;FFF)V
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/String;

    const-string v0, "Inventory"

    const/4 v1, 0x0

    aput-object v0, v12, v1

    const-string v0, "Journal"

    const/4 v2, 0x1

    aput-object v0, v12, v2

    const-string v0, "Character"

    const/4 v3, 0x2

    aput-object v0, v12, v3

    new-array v13, v11, [Ljava/lang/String;

    const-string v0, "\u0418\u043d\u0432\u0435\u043d\u0442\u0430\u0440\u044c"

    aput-object v0, v13, v1

    const-string v0, "\u0416\u0443\u0440\u043d\u0430\u043b"

    aput-object v0, v13, v2

    const-string v0, "\u041e\u043a\u043d\u043e \u043f\u0435\u0440\u0441\u043e\u043d\u0430\u0436\u0430"

    aput-object v0, v13, v3

    const v0, 0x3f5e353f    # 0.868f

    mul-float v14, p4, v0

    const/high16 v0, 0x42f80000    # 124.0f

    mul-float v15, p4, v0

    const/4 v0, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v11, :cond_0

    sget-object v3, Lorg/libsdl/app/GameSettingsView;->sFontBig:Lorg/libsdl/app/GameSettingsView$GameFont;

    aget-object v4, v12, v2

    aget-object v5, v13, v2

    invoke-static {v4, v5}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v3, v4, v14}, Lorg/libsdl/app/GameSettingsView;->textWidth(Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x432a0000    # 170.0f

    mul-float v2, v2, p4

    add-float/2addr v0, v2

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v2, v15, v8

    const/high16 v3, 0x43200000    # 160.0f

    mul-float v3, v3, p4

    add-float/2addr v2, v3

    div-float v16, p2, v8

    div-float v17, p3, v8

    div-float v3, v2, v8

    sub-float v3, v17, v3

    iget-object v4, v9, Lorg/libsdl/app/GameSettingsView;->quickPanel:Landroid/graphics/RectF;

    div-float/2addr v0, v8

    sub-float v5, v16, v0

    add-float v0, v16, v0

    add-float/2addr v2, v3

    invoke-virtual {v4, v5, v3, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const v2, -0x19edf9fa

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->quickPanel:Landroid/graphics/RectF;

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v2, v2, p4

    iget-object v3, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, p4

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const v3, -0x91a5d2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->quickPanel:Landroid/graphics/RectF;

    iget-object v3, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v7, v1

    :goto_1
    if-ge v7, v11, :cond_2

    add-int/lit8 v0, v7, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v15

    add-float v18, v17, v0

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v14

    add-float v5, v18, v0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontBig:Lorg/libsdl/app/GameSettingsView$GameFont;

    aget-object v0, v12, v7

    aget-object v1, v13, v7

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->quickFocus:I

    if-ne v0, v7, :cond_1

    const v0, -0x17bcd4

    goto :goto_2

    :cond_1
    const v0, -0x71e5f0

    :goto_2
    move/from16 v19, v0

    const/16 v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v16

    move v6, v14

    move/from16 v21, v7

    move/from16 v7, v19

    move/from16 v19, v8

    move/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v9, Lorg/libsdl/app/GameSettingsView;->quickPanel:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    div-float v3, v15, v19

    sub-float v4, v18, v3

    iget-object v5, v9, Lorg/libsdl/app/GameSettingsView;->quickPanel:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float v3, v18, v3

    invoke-direct {v1, v2, v4, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v21, 0x1

    move/from16 v8, v19

    goto :goto_1

    :cond_2
    return-void
.end method

.method private drawRootMenu(Landroid/graphics/Canvas;FFF)V
    .locals 15

    move-object v9, p0

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x440b8000    # 558.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42ba0000    # 93.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/4 v0, 0x0

    move v11, v0

    :goto_0
    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    int-to-float v0, v11

    mul-float/2addr v0, v10

    const/high16 v1, 0x43f10000    # 482.0f

    add-float/2addr v0, v1

    mul-float v12, v0, p4

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontBig:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lorg/libsdl/app/GameSettingsView;->rootTitle(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v13, 0x40000000    # 2.0f

    div-float v14, p2, v13

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    if-ne v0, v11, :cond_0

    const v0, -0x17bcd4

    goto :goto_1

    :cond_0
    const v0, -0x71e5f0

    :goto_1
    move v7, v0

    const/4 v8, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move v4, v14

    move v5, v12

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move-result v0

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    new-instance v2, Landroid/graphics/RectF;

    div-float/2addr v0, v13

    sub-float v3, v14, v0

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float v4, v4, p4

    sub-float/2addr v3, v4

    const/high16 v5, 0x428c0000    # 70.0f

    mul-float v5, v5, p4

    sub-float v5, v12, v5

    add-float/2addr v14, v0

    add-float/2addr v14, v4

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float v0, v0, p4

    add-float/2addr v12, v0

    invoke-direct {v2, v3, v5, v14, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private drawRows(Landroid/graphics/Canvas;FF)V
    .locals 33

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->refreshDriverRows()V

    :cond_0
    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v13, v0, v1

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->TITLES:[[Ljava/lang/String;

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v0, v0, v1

    const/4 v14, 0x0

    aget-object v1, v0, v14

    const/4 v15, 0x1

    aget-object v0, v0, v15

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v17, v11, v16

    const v0, 0x43e38000    # 455.0f

    mul-float v5, v12, v0

    const v7, -0x2a3d5e

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v17

    move/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->rowsFit()I

    move-result v8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v7, v0

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->scroll:F

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v9, Lorg/libsdl/app/GameSettingsView;->scroll:F

    const/high16 v0, 0x42200000    # 40.0f

    mul-float v18, v12, v0

    sub-float v19, v17, v18

    add-float v20, v17, v18

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v12

    sub-float v0, v11, v0

    const/high16 v1, 0x44200000    # 640.0f

    mul-float/2addr v1, v12

    add-float v1, v17, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v21

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const v0, 0x43df8000    # 447.0f

    mul-float/2addr v0, v12

    const v1, 0x445b8000    # 878.0f

    mul-float/2addr v1, v12

    invoke-virtual {v10, v6, v0, v11, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->scroll:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    move v5, v0

    :goto_0
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const v22, 0x3f4ccccd    # 0.8f

    const/high16 v23, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    const v24, -0x71e5f0

    if-ge v5, v0, :cond_1a

    int-to-float v0, v5

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->scroll:F

    int-to-float v2, v8

    add-float/2addr v1, v2

    add-float v1, v1, v23

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1a

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lorg/libsdl/app/GameSettingsView$Row;

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->scroll:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x42c00000    # 96.0f

    mul-float/2addr v0, v1

    const v23, 0x4405c000    # 535.0f

    add-float v0, v0, v23

    mul-float v23, v0, v12

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-ne v5, v0, :cond_1

    move/from16 v26, v15

    goto :goto_1

    :cond_1
    move/from16 v26, v14

    :goto_1
    iget v0, v2, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v4, 0x5

    const v28, 0x3f666666    # 0.9f

    if-ne v0, v4, :cond_2

    sget-object v3, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v0, v2, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    iget-object v1, v2, Lorg/libsdl/app/GameSettingsView$Row;->ru:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    mul-float v22, v12, v28

    const v24, -0x2a3d5e

    const/16 v25, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, v17

    move/from16 v29, v5

    move/from16 v5, v23

    move v15, v6

    move/from16 v6, v22

    move/from16 v30, v7

    move/from16 v7, v24

    move/from16 v31, v8

    move/from16 v8, v25

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    goto/16 :goto_11

    :cond_2
    move/from16 v29, v5

    move v15, v6

    move/from16 v30, v7

    move/from16 v31, v8

    iget v0, v2, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v4, 0x6

    if-ne v0, v4, :cond_3

    iget-object v0, v2, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v3, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v0, v2, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    iget-object v1, v2, Lorg/libsdl/app/GameSettingsView$Row;->ru:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    mul-float v6, v12, v22

    const v7, -0xa5c5d0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, v17

    move/from16 v5, v23

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    goto/16 :goto_11

    :cond_3
    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    new-instance v4, Landroid/graphics/RectF;

    mul-float/2addr v1, v12

    sub-float v1, v23, v1

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v12

    add-float/2addr v1, v5

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v12

    add-float v5, v23, v5

    invoke-direct {v4, v15, v1, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v2, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v29

    move/from16 v4, v23

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/GameSettingsView;->drawKeyRow(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$Row;IFFF)V

    goto/16 :goto_11

    :cond_4
    iget v0, v2, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v0, v3, :cond_6

    sget-object v3, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v0, v2, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    iget-object v1, v2, Lorg/libsdl/app/GameSettingsView$Row;->ru:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v26, :cond_5

    const v7, -0x17bcd4

    goto :goto_2

    :cond_5
    move/from16 v7, v24

    :goto_2
    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, v17

    move/from16 v5, v23

    move/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    goto/16 :goto_11

    :cond_6
    iget-object v0, v2, Lorg/libsdl/app/GameSettingsView$Row;->en:Ljava/lang/String;

    iget-object v1, v2, Lorg/libsdl/app/GameSettingsView$Row;->ru:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sub-float v0, v19, v18

    sget-object v1, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    invoke-direct {v9, v1, v8, v12}, Lorg/libsdl/app/GameSettingsView;->textWidth(Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_c

    const-string v1, " "

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x20

    invoke-virtual {v8, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    move v7, v3

    :goto_3
    if-lez v7, :cond_7

    sget-object v3, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    invoke-virtual {v8, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v3, v4, v12}, Lorg/libsdl/app/GameSettingsView;->textWidth(Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;F)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v8, v1, v7}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v7

    goto :goto_3

    :cond_7
    if-lez v7, :cond_a

    sget-object v3, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    invoke-virtual {v8, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x422c0000    # 43.0f

    mul-float/2addr v0, v12

    sub-float v5, v23, v0

    if-eqz v26, :cond_8

    const v22, -0x17bcd4

    goto :goto_4

    :cond_8
    move/from16 v22, v24

    :goto_4
    const/16 v32, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v15, v2

    const v6, -0x17bcd4

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, v19

    move/from16 v6, p3

    move/from16 v27, v7

    move/from16 v7, v22

    move-object v14, v8

    move/from16 v8, v32

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    add-int/lit8 v7, v27, 0x1

    invoke-virtual {v14, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v26, :cond_9

    const v7, -0x17bcd4

    goto :goto_5

    :cond_9
    move/from16 v7, v24

    :goto_5
    const/4 v8, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v19

    move/from16 v5, v23

    move/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    goto :goto_8

    :cond_a
    move-object v15, v2

    move-object v14, v8

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    if-eqz v26, :cond_b

    const v7, -0x17bcd4

    goto :goto_6

    :cond_b
    move/from16 v7, v24

    :goto_6
    const/4 v8, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v14

    move/from16 v4, v19

    move/from16 v5, v23

    move/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    goto :goto_8

    :cond_c
    move-object v15, v2

    move-object v14, v8

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    if-eqz v26, :cond_d

    const v7, -0x17bcd4

    goto :goto_7

    :cond_d
    move/from16 v7, v24

    :goto_7
    const/4 v8, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v14

    move/from16 v4, v19

    move/from16 v5, v23

    move/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    :goto_8
    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v1, v15, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v1, v15, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v7, v6

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    if-eqz v26, :cond_f

    const/16 v0, -0x1438

    goto :goto_a

    :cond_f
    const v0, -0x2a3d5e

    :goto_a
    move v8, v0

    iget v0, v15, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_10

    const-string v0, "On"

    const-string v1, "\u0412\u043a\u043b"

    goto :goto_b

    :cond_10
    const-string v0, "Off"

    const-string v1, "\u0412\u044b\u043a\u043b"

    :goto_b
    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v20

    move/from16 v5, v23

    move/from16 v6, p3

    move v7, v8

    move v8, v14

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    goto/16 :goto_11

    :cond_11
    iget-object v0, v15, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v1, "g:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->PAD_BUTTONS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    aget-object v3, v0, v1

    add-float v0, v20, v21

    div-float v4, v0, v16

    const/4 v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, v23

    move/from16 v6, p3

    move v7, v8

    move v8, v14

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    goto/16 :goto_11

    :cond_12
    iget v0, v15, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v14, 0x2

    if-ne v0, v14, :cond_15

    add-float v0, v20, v21

    div-float v14, v0, v16

    const/high16 v0, 0x41600000    # 14.0f

    mul-float v22, v12, v0

    add-float v2, v20, v22

    sub-float v27, v23, v22

    if-eqz v26, :cond_13

    const v6, -0x17bcd4

    goto :goto_c

    :cond_13
    move/from16 v6, v24

    :goto_c
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v27

    move/from16 v4, v22

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/GameSettingsView;->arrow(Landroid/graphics/Canvas;FFFZI)V

    sub-float v2, v21, v22

    if-eqz v26, :cond_14

    const v6, -0x17bcd4

    goto :goto_d

    :cond_14
    move/from16 v6, v24

    :goto_d
    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v27

    move/from16 v4, v22

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/GameSettingsView;->arrow(Landroid/graphics/Canvas;FFFZI)V

    iget-object v0, v15, Lorg/libsdl/app/GameSettingsView$Row;->lblEn:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v1, v15, Lorg/libsdl/app/GameSettingsView$Row;->lblEn:[Ljava/lang/String;

    aget-object v1, v1, v0

    iget-object v3, v15, Lorg/libsdl/app/GameSettingsView$Row;->lblRu:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    mul-float v6, v12, v28

    const/4 v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v14

    move/from16 v5, v23

    move v7, v8

    move v8, v15

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    goto/16 :goto_11

    :cond_15
    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, v12

    sub-float v6, v21, v0

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v12

    sub-float v14, v23, v0

    iget v0, v15, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    sub-float v0, v7, v0

    iget v1, v15, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    iget v2, v15, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    sub-float/2addr v1, v2

    const v2, 0x358637bd    # 1.0E-6f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v22, v0, v1

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const v1, -0xc5f3f8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v12

    sub-float v24, v14, v0

    add-float v27, v14, v0

    iget-object v5, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, v20

    move/from16 v2, v24

    move v3, v6

    move/from16 v4, v27

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    if-eqz v26, :cond_16

    const v2, -0x17bcd4

    goto :goto_e

    :cond_16
    const v2, -0x57dbea

    :goto_e
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v6, v6, v20

    mul-float v6, v6, v22

    add-float v6, v20, v6

    iget-object v5, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, v20

    move/from16 v2, v24

    move v3, v6

    move/from16 v4, v27

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v26, :cond_17

    const/16 v0, 0xc

    goto :goto_f

    :cond_17
    const/16 v0, 0xa

    :goto_f
    int-to-float v0, v0

    mul-float/2addr v0, v12

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v6, v14, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v15, Lorg/libsdl/app/GameSettingsView$Row;->item:Lorg/libsdl/app/PortMenuView$Item;

    if-eqz v0, :cond_18

    iget-object v0, v15, Lorg/libsdl/app/GameSettingsView$Row;->item:Lorg/libsdl/app/PortMenuView$Item;

    invoke-static {v0, v7}, Lorg/libsdl/app/PortMenuView;->portText(Lorg/libsdl/app/PortMenuView$Item;F)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, v15, Lorg/libsdl/app/GameSettingsView$Row;->fmt:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    move-object v3, v0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    mul-float v6, v12, v28

    const/4 v14, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, v21

    move/from16 v5, v23

    move v7, v8

    move v8, v14

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    :cond_19
    :goto_11
    add-int/lit8 v5, v29, 0x1

    move/from16 v7, v30

    move/from16 v8, v31

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_1a
    move/from16 v30, v7

    move/from16 v31, v8

    const/4 v14, 0x2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    const/4 v0, 0x0

    cmpl-float v0, v30, v0

    if-lez v0, :cond_1b

    const v0, 0x43db8000    # 439.0f

    mul-float v6, v12, v0

    const v0, 0x44598000    # 870.0f

    mul-float v7, v12, v0

    sub-float v8, v11, v18

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const v1, 0x60ffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v12

    add-float v4, v8, v0

    iget-object v5, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v8

    move v2, v6

    move v15, v3

    move v3, v4

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-float/2addr v7, v6

    move/from16 v0, v31

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v7, v0

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->scroll:F

    mul-float/2addr v7, v1

    div-float v7, v7, v30

    add-float v2, v6, v7

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const v7, -0x17bcd4

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v1, v12, v23

    sub-float v1, v8, v1

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v3, v12

    add-float/2addr v3, v8

    add-float v4, v2, v0

    iget-object v5, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_12

    :cond_1b
    move v15, v3

    const v7, -0x17bcd4

    :goto_12
    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->focus:I

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v2, 0x44680000    # 928.0f

    if-ltz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_1c

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v0, v0, Lorg/libsdl/app/GameSettingsView$Row;->hintEn:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/libsdl/app/GameSettingsView$Row;

    sget-object v3, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView$Row;->hintEn:Ljava/lang/String;

    iget-object v0, v0, Lorg/libsdl/app/GameSettingsView$Row;->hintRu:Ljava/lang/String;

    invoke-static {v4, v0}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    mul-float v5, v12, v2

    mul-float v0, v12, v1

    sub-float v6, v11, v0

    const v8, -0x475b76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, v17

    move v13, v7

    move/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrapped(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    goto :goto_13

    :cond_1c
    move v13, v7

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v3, 0xb

    if-ne v0, v3, :cond_1d

    sget-object v3, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Action on the left, gamepad button on the right. Touch controls retain their actions."

    const-string v4, "\u0421\u043b\u0435\u0432\u0430 \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435, \u0441\u043f\u0440\u0430\u0432\u0430 \u043a\u043d\u043e\u043f\u043a\u0430 \u0433\u0435\u0439\u043c\u043f\u0430\u0434\u0430."

    invoke-static {v0, v4}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    mul-float v5, v12, v2

    mul-float v0, v12, v1

    sub-float v6, v11, v0

    const v8, -0x475b76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move/from16 v4, v17

    move/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->wrapped(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F

    :cond_1d
    :goto_13
    new-array v11, v15, [Ljava/lang/String;

    const-string v0, "Apply"

    const-string v1, "\u041f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v11, v1

    const-string v0, "Default"

    const-string v1, "\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v11, v1

    const-string v0, "Back"

    const-string v1, "\u041d\u0430\u0437\u0430\u0434"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v14

    const/4 v0, -0x3

    const/4 v1, -0x4

    const/4 v2, -0x2

    filled-new-array {v2, v0, v1}, [I

    move-result-object v18

    const/high16 v0, 0x44020000    # 520.0f

    mul-float/2addr v0, v12

    sub-float v1, v17, v0

    add-float v0, v17, v0

    new-array v8, v15, [F

    const/16 v19, 0x0

    aput v1, v8, v19

    const/16 v20, 0x1

    aput v17, v8, v20

    aput v0, v8, v14

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->changed()Z

    move-result v14

    move/from16 v7, v19

    :goto_14
    if-ge v7, v15, :cond_21

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->focus:I

    aget v1, v18, v7

    if-ne v0, v1, :cond_1e

    move/from16 v1, v20

    goto :goto_15

    :cond_1e
    move/from16 v1, v19

    :goto_15
    if-eqz v1, :cond_1f

    move v2, v13

    goto :goto_16

    :cond_1f
    move/from16 v2, v24

    :goto_16
    if-nez v7, :cond_20

    if-nez v14, :cond_20

    if-nez v1, :cond_20

    const v0, -0xa5c5d0

    move/from16 v17, v0

    goto :goto_17

    :cond_20
    move/from16 v17, v2

    :goto_17
    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    aget-object v3, v11, v7

    aget v4, v8, v7

    const/high16 v0, 0x447f0000    # 1020.0f

    mul-float v5, v12, v0

    mul-float v6, v12, v22

    const/16 v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v23, v7

    move/from16 v7, v17

    move-object/from16 v17, v8

    move/from16 v8, v21

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move-result v0

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    aget-object v1, v1, v23

    aget v2, v17, v23

    div-float v0, v0, v16

    sub-float v3, v2, v0

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v4, v12

    sub-float/2addr v3, v4

    const v5, 0x446c4000    # 945.0f

    mul-float/2addr v5, v12

    add-float/2addr v2, v0

    add-float/2addr v2, v4

    const/high16 v0, 0x44820000    # 1040.0f

    mul-float/2addr v0, v12

    invoke-virtual {v1, v3, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    add-int/lit8 v7, v23, 0x1

    move-object/from16 v8, v17

    goto :goto_14

    :cond_21
    return-void
.end method

.method private drawSaveMenu(Landroid/graphics/Canvas;FFF)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Name"

    const-string v1, "\u0418\u043c\u044f"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3d75c28f    # 0.06f

    mul-float v10, p2, v0

    const/high16 v0, 0x43e10000    # 450.0f

    mul-float v11, p4, v0

    const v7, -0x2a3d5e

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v10

    move v5, v11

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Location"

    const-string v1, "\u041b\u043e\u043a\u0430\u0446\u0438\u044f"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3ef5c28f    # 0.48f

    mul-float v12, p2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v12

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Saved"

    const-string v1, "\u0412\u0440\u0435\u043c\u044f"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x3f70a3d7    # 0.94f

    mul-float v13, p2, v0

    const/4 v8, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v13

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    const/4 v11, 0x0

    move v14, v11

    :goto_0
    const/4 v0, 0x4

    if-ge v14, v0, :cond_6

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->saveScroll:I

    add-int/2addr v0, v14

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->saveCount()I

    move-result v1

    if-ge v0, v1, :cond_6

    iget v0, v9, Lorg/libsdl/app/GameSettingsView;->saveScroll:I

    add-int/2addr v0, v14

    mul-int/lit8 v1, v14, 0x60

    add-int/lit16 v1, v1, 0x22b

    int-to-float v1, v1

    mul-float v15, v1, p4

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v11

    :goto_1
    new-instance v3, Landroid/graphics/RectF;

    const v4, 0x3d23d70a    # 0.04f

    mul-float v4, v4, p2

    const/high16 v5, 0x428c0000    # 70.0f

    mul-float v5, v5, p4

    sub-float v5, v15, v5

    const v6, 0x3f75c28f    # 0.96f

    mul-float v6, v6, p2

    const/high16 v7, 0x41900000    # 18.0f

    mul-float v7, v7, p4

    add-float/2addr v7, v15

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v1, :cond_1

    iget-object v4, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const v5, 0x553b0808

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v9, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    invoke-virtual {v8, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_1
    move-object/from16 v8, p1

    :goto_2
    iget-object v4, v9, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v9, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    const v4, -0x17bcd4

    const v5, -0x71e5f0

    if-ne v3, v2, :cond_3

    if-nez v0, :cond_3

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "New save..."

    const-string v3, "\u041d\u043e\u0432\u043e\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435..."

    invoke-static {v0, v3}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    move v7, v4

    goto :goto_3

    :cond_2
    move v7, v5

    :goto_3
    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v10

    move v5, v15

    move/from16 v6, p4

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    goto/16 :goto_6

    :cond_3
    iget-object v6, v9, Lorg/libsdl/app/GameSettingsView;->saveEntries:Ljava/util/List;

    if-ne v3, v2, :cond_4

    goto :goto_4

    :cond_4
    move v2, v11

    :goto_4
    sub-int/2addr v0, v2

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lorg/libsdl/app/SaveGameList$Entry;

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "save_titles"

    invoke-virtual {v0, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v2, v8, Lorg/libsdl/app/SaveGameList$Entry;->id:Ljava/lang/String;

    iget-object v3, v8, Lorg/libsdl/app/SaveGameList$Entry;->name:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    const v3, 0x3ec7ae14    # 0.39f

    mul-float v3, v3, p2

    const v6, 0x3f59999a    # 0.85f

    mul-float v6, v6, p4

    invoke-direct {v9, v0, v3, v6}, Lorg/libsdl/app/GameSettingsView;->fitSaveText(Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    move v7, v5

    :goto_5
    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v10

    move v5, v15

    move-object v11, v8

    move/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v0, v11, Lorg/libsdl/app/SaveGameList$Entry;->location:Ljava/lang/String;

    const v1, 0x3e75c28f    # 0.24f

    mul-float v1, v1, p2

    const v3, 0x3f333333    # 0.7f

    mul-float v6, p4, v3

    invoke-direct {v9, v0, v1, v6}, Lorg/libsdl/app/GameSettingsView;->fitSaveText(Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v3

    const v7, -0x2a3d5e

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v12

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-wide v0, v11, Lorg/libsdl/app/SaveGameList$Entry;->savedAt:J

    invoke-static {v0, v1}, Lorg/libsdl/app/SaveGameList;->stamp(J)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v13

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    :goto_6
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->saveCount()I

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    if-nez v0, :cond_7

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "No saved games"

    const-string v1, "\u041d\u0435\u0442 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0439"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    div-float v4, p2, v10

    const/high16 v0, 0x44160000    # 600.0f

    mul-float v5, p4, v0

    const v7, -0x2a3d5e

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    :cond_7
    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "A / tap: select    B: back"

    const-string v1, "A / \u0442\u0430\u043f: \u0432\u044b\u0431\u0440\u0430\u0442\u044c    B: \u043d\u0430\u0437\u0430\u0434"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    div-float v11, p2, v10

    const v0, 0x446c4000    # 945.0f

    mul-float v5, p4, v0

    const v7, -0x475b76

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v11

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    const-string v0, "Back"

    const-string v1, "\u041d\u0430\u0437\u0430\u0434"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x4480c000    # 1030.0f

    mul-float v5, p4, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v6, p4, v0

    const v7, -0x71e5f0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    move-result v0

    iget-object v1, v9, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    div-float/2addr v0, v10

    sub-float v2, v11, v0

    const/high16 v3, 0x42200000    # 40.0f

    mul-float v3, v3, p4

    sub-float/2addr v2, v3

    const/high16 v4, 0x44700000    # 960.0f

    mul-float v4, v4, p4

    add-float/2addr v11, v0

    add-float/2addr v11, v3

    const v0, 0x44848000    # 1060.0f

    mul-float v0, v0, p4

    invoke-virtual {v1, v2, v4, v11, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static driverImported()V
    .locals 8

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lorg/libsdl/app/PortMenuView;->GRAPHICS:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    if-ge v3, v2, :cond_2

    aget-object v5, v1, v3

    iget-object v6, v5, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    const-string v7, "vkDriver"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v4}, Lorg/libsdl/app/PortMenuView;->portSet(Lorg/libsdl/app/PortMenuView$Item;F)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "p:vkDriver"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, Lorg/libsdl/app/GameSettingsView;->refreshDriverRows()V

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/libsdl/app/GameSettingsView;->ask(I)V

    return-void
.end method

.method public static dxvkImported()V
    .locals 2

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {v0}, Lorg/libsdl/app/GameSettingsView;->refreshDriverRows()V

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/libsdl/app/GameSettingsView;->ask(I)V

    return-void
.end method

.method private editSaveName(Lorg/libsdl/app/SaveGameList$Entry;)V
    .locals 5

    new-instance v0, Landroid/widget/EditText;

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const/16 v2, 0x4001

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setInputType(I)V

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x40

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "save_titles"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p1, Lorg/libsdl/app/SaveGameList$Entry;->id:Ljava/lang/String;

    iget-object v3, p1, Lorg/libsdl/app/SaveGameList$Entry;->name:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-nez p1, :cond_1

    const-string v2, "Save name"

    const-string v3, "\u0418\u043c\u044f \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u044f"

    goto :goto_0

    :cond_1
    const-string v2, "Overwrite save?"

    const-string v3, "\u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0438\u0441\u0430\u0442\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u0438\u0435?"

    :goto_0
    invoke-static {v2, v3}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Save"

    const-string v3, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    invoke-static {v2, v3}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Cancel"

    const-string v4, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-static {v2, v4}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    new-instance v2, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1, p1}, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda0;-><init>(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;Landroid/app/AlertDialog;Lorg/libsdl/app/SaveGameList$Entry;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method private static fallbackSize(Lorg/libsdl/app/GameSettingsView$GameFont;)F
    .locals 1

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sFontBig:Lorg/libsdl/app/GameSettingsView$GameFont;

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x428c0000    # 70.0f

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sFontTitle:Lorg/libsdl/app/GameSettingsView$GameFont;

    if-ne p0, v0, :cond_1

    const/high16 p0, 0x42300000    # 44.0f

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sFontSmall:Lorg/libsdl/app/GameSettingsView$GameFont;

    if-ne p0, v0, :cond_2

    const/high16 p0, 0x41b00000    # 22.0f

    goto :goto_0

    :cond_2
    const/high16 p0, 0x42000000    # 32.0f

    :goto_0
    return p0
.end method

.method private firstSelectable()I
    .locals 3

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/libsdl/app/GameSettingsView$Row;

    invoke-direct {p0, v2}, Lorg/libsdl/app/GameSettingsView;->selectable(Lorg/libsdl/app/GameSettingsView$Row;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x4

    return p0
.end method

.method private fitSaveText(Ljava/lang/String;FF)Ljava/lang/String;
    .locals 4

    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    sget-object v1, Lorg/libsdl/app/GameSettingsView;->sFontRow:Lorg/libsdl/app/GameSettingsView$GameFont;

    invoke-direct {p0, v1, v0, p3}, Lorg/libsdl/app/GameSettingsView;->textWidth(Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v1, p2

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method static fmtNum(F)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.4f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static fromPad(I)Z
    .locals 2

    and-int/lit16 v0, p0, 0x401

    const/16 v1, 0x401

    if-eq v0, v1, :cond_1

    const v0, 0x1000010

    and-int v1, p0, v0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x201

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static gameFile(Ljava/lang/String;Lorg/libsdl/app/GameSettingsView$Vpk;)[B
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "Unofficial_Patch"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    const-string v4, "Vampire"

    aput-object v4, v1, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v5, "r"

    invoke-direct {v2, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    long-to-int v4, v4

    new-array v4, v4, [B

    invoke-virtual {v2, v4}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0}, Lorg/libsdl/app/GameSettingsView$Vpk;->read(Ljava/lang/String;)[B

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private goTo(I)V
    .locals 3

    if-gez p1, :cond_0

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->close()V

    return-void

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->pageFocus:[I

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    iget v2, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    aput v2, v0, v1

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->firstSelectable()I

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-eqz p1, :cond_3

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->pageFocus:[I

    aget p1, v0, p1

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    :cond_3
    const/4 p1, 0x0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->scroll:F

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->keySlot:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void
.end method

.method static header(Ljava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;
    .locals 2

    new-instance v0, Lorg/libsdl/app/GameSettingsView$Row;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method static input(II)V
    .locals 2

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/libsdl/app/GameSettingsView$5;

    invoke-direct {v1, v0, p0, p1}, Lorg/libsdl/app/GameSettingsView$5;-><init>(Lorg/libsdl/app/GameSettingsView;II)V

    invoke-virtual {v0, v1}, Lorg/libsdl/app/GameSettingsView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private isHubPage(I)Z
    .locals 0

    const/4 p0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method static isOpenNow()Z
    .locals 1

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lorg/libsdl/app/GameSettingsView;->open:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static isShownNow()Z
    .locals 4

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lorg/libsdl/app/GameSettingsView;->open:Z

    if-nez v0, :cond_0

    sget-wide v0, Lorg/libsdl/app/GameSettingsView;->sTakenEpoch:J

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->menuEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private keysOf(Ljava/lang/String;)[I
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    :goto_0
    const/16 v4, 0x100

    if-ge v3, v4, :cond_1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v2, 0x1

    aput v3, v1, v2

    move v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method static synthetic lambda$closeFromGame$0(JLorg/libsdl/app/GameSettingsView;)V
    .locals 2

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->menuEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-wide p0, Lorg/libsdl/app/GameSettingsView;->sTakenEpoch:J

    invoke-virtual {p2}, Lorg/libsdl/app/GameSettingsView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 p0, 0x0

    iput-boolean p0, p2, Lorg/libsdl/app/GameSettingsView;->rootFading:Z

    iput-boolean p0, p2, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    iput-boolean p0, p2, Lorg/libsdl/app/GameSettingsView;->rootActive:Z

    iput-boolean p0, p2, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sQuickMenu:Z

    iput-boolean p0, p2, Lorg/libsdl/app/GameSettingsView;->open:Z

    iput p0, p2, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    const/4 p1, -0x1

    iput p1, p2, Lorg/libsdl/app/GameSettingsView;->capture:I

    iput p0, p2, Lorg/libsdl/app/GameSettingsView;->question:I

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Lorg/libsdl/app/GameSettingsView;->setAlpha(F)V

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Lorg/libsdl/app/GameSettingsView;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$editSaveName$4(Landroid/widget/EditText;)V
    .locals 1

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method private synthetic lambda$editSaveName$5(Landroid/widget/EditText;Lorg/libsdl/app/SaveGameList$Entry;Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Enter a name"

    const-string p2, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u0438\u043c\u044f"

    invoke-static {p0, p2}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p2, Lorg/libsdl/app/SaveGameList$Entry;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "port_"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyyMMdd_HHmmss_SSS"

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "save_titles"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p1, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "save \""

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\"\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/libsdl/app/GameSettingsView;->send(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/app/AlertDialog;->dismiss()V

    iput-boolean v1, p0, Lorg/libsdl/app/GameSettingsView;->rootActive:Z

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->close()V

    return-void
.end method

.method private synthetic lambda$editSaveName$6(Landroid/widget/EditText;Landroid/app/AlertDialog;Lorg/libsdl/app/SaveGameList$Entry;Landroid/content/DialogInterface;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p1}, Landroid/widget/EditText;->selectAll()V

    invoke-virtual {p2}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p4

    const/4 v0, 0x5

    invoke-virtual {p4, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    new-instance p4, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda4;

    invoke-direct {p4, p0, p1}, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda4;-><init>(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p4, v0, v1}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p4, -0x1

    invoke-virtual {p2, p4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p4

    new-instance v0, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p3, p2}, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda5;-><init>(Lorg/libsdl/app/GameSettingsView;Landroid/widget/EditText;Lorg/libsdl/app/SaveGameList$Entry;Landroid/app/AlertDialog;)V

    invoke-virtual {p4, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic lambda$refreshDriverRows$1(Lorg/libsdl/app/GameSettingsView$Row;)Z
    .locals 2

    iget v0, p0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v1, -0x14

    if-eq v0, v1, :cond_1

    iget v0, p0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v1, -0x15

    if-eq v0, v1, :cond_1

    iget v0, p0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v1, -0x16

    if-eq v0, v1, :cond_1

    iget v0, p0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v1, -0x1e

    if-eq v0, v1, :cond_1

    iget v0, p0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v1, -0x1f

    if-eq v0, v1, :cond_1

    iget p0, p0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    const/16 v0, -0x20

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic lambda$runRootNative$3(I)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    iput-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootActive:Z

    iput-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lorg/libsdl/app/GameSettingsView;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Lorg/libsdl/app/GameSettingsView;->setAlpha(F)V

    iput-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootFading:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "@rootaction "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lorg/libsdl/app/GameSettingsView;->send(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$touchMenu$2()V
    .locals 1

    const/16 v0, 0x74

    invoke-static {v0}, Lorg/libsdl/app/SDLActivity;->onNativeKeyUp(I)V

    return-void
.end method

.method static le16([BI)I
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method static le32([BI)J
    .locals 7

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    const/16 v2, 0x18

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method static link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;
    .locals 2

    new-instance v0, Lorg/libsdl/app/GameSettingsView$Row;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p2}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    return-object v0
.end method

.method private menuSound(I)V
    .locals 2

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/libsdl/app/MenuSounds;->prepare(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    const-string v1, "volume"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p0

    :catch_0
    :cond_0
    invoke-static {p1, v0}, Lorg/libsdl/app/MenuSounds;->play(IF)V

    return-void
.end method

.method private menuTextScale()F
    .locals 3

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    if-eqz v0, :cond_0

    const p0, 0x3f920418

    goto :goto_1

    :cond_0
    invoke-static {}, Lorg/libsdl/app/PortMenuView;->uiScaleFactor()F

    move-result v0

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    iget p0, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    if-nez p0, :cond_1

    const p0, 0x401ccccd    # 2.45f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p0, v0

    :goto_1
    return p0
.end method

.method private menuTouch(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootFading:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    const/4 v3, 0x2

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    :goto_0
    iget-object v5, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_5

    iget-object v5, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    if-ne v0, v2, :cond_4

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->quickDone(I)V

    return v2

    :cond_3
    :goto_1
    iget-object v5, p0, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, p0, Lorg/libsdl/app/GameSettingsView;->quickFocus:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->quickPanel:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0, v4}, Lorg/libsdl/app/GameSettingsView;->quickDone(I)V

    :cond_6
    return v2

    :cond_7
    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_2
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->activateRoot()V

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    return v2

    :cond_a
    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->saveTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->u()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    iget v8, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    if-eqz v8, :cond_e

    if-ne v7, v2, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v6, p0, Lorg/libsdl/app/GameSettingsView;->questionAt:J

    sub-long/2addr v3, v6

    const-wide/16 v6, 0x12c

    cmp-long p1, v3, v6

    if-lez p1, :cond_d

    :goto_4
    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->qRects:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_d

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->qRects:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-direct {p0, v1}, Lorg/libsdl/app/GameSettingsView;->answer(I)V

    goto :goto_5

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    return v2

    :cond_e
    iget v8, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    if-ltz v8, :cond_11

    if-ne v7, v2, :cond_10

    :goto_6
    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->capRects:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_10

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->capRects:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-direct {p0, v1}, Lorg/libsdl/app/GameSettingsView;->pickCapture(I)V

    goto :goto_7

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    :goto_7
    return v2

    :cond_11
    iget v8, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v9, 0xa

    if-ne v8, v9, :cond_12

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->aboutTouch(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_12
    const/high16 p1, 0x40000000    # 2.0f

    if-nez v7, :cond_15

    iput v0, p0, Lorg/libsdl/app/GameSettingsView;->downX:F

    iput v5, p0, Lorg/libsdl/app/GameSettingsView;->downY:F

    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->scroll:F

    iput v3, p0, Lorg/libsdl/app/GameSettingsView;->downScroll:F

    iput-boolean v1, p0, Lorg/libsdl/app/GameSettingsView;->dragging:Z

    iput v4, p0, Lorg/libsdl/app/GameSettingsView;->dragSlider:I

    :goto_8
    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_14

    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v4, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/libsdl/app/GameSettingsView$Row;

    iget v4, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {p0, v4}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v4

    if-nez v4, :cond_13

    iget v4, v3, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-nez v4, :cond_13

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, p1

    cmpl-float v4, v0, v4

    if-lez v4, :cond_13

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lorg/libsdl/app/GameSettingsView;->dragSlider:I

    iput v4, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-direct {p0, v3, v0}, Lorg/libsdl/app/GameSettingsView;->sliderAt(Lorg/libsdl/app/GameSettingsView$Row;F)V

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_14
    return v2

    :cond_15
    if-ne v7, v3, :cond_19

    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->dragSlider:I

    if-ltz p1, :cond_16

    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    aget-object v1, v1, v8

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/libsdl/app/GameSettingsView$Row;

    invoke-direct {p0, p1, v0}, Lorg/libsdl/app/GameSettingsView;->sliderAt(Lorg/libsdl/app/GameSettingsView$Row;F)V

    return v2

    :cond_16
    invoke-direct {p0, v8}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result p1

    if-nez p1, :cond_17

    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->downY:F

    sub-float p1, v5, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v6

    cmpl-float p1, p1, v0

    if-lez p1, :cond_17

    iput-boolean v2, p0, Lorg/libsdl/app/GameSettingsView;->dragging:Z

    :cond_17
    iget-boolean p1, p0, Lorg/libsdl/app/GameSettingsView;->dragging:Z

    if-eqz p1, :cond_18

    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->downScroll:F

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->downY:F

    sub-float/2addr v5, v0

    const/high16 v0, 0x42c00000    # 96.0f

    mul-float/2addr v6, v0

    div-float/2addr v5, v6

    sub-float/2addr p1, v5

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->scroll:F

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :cond_18
    return v2

    :cond_19
    if-eq v7, v2, :cond_1a

    return v2

    :cond_1a
    iget-boolean v7, p0, Lorg/libsdl/app/GameSettingsView;->dragging:Z

    if-nez v7, :cond_2d

    iget v7, p0, Lorg/libsdl/app/GameSettingsView;->dragSlider:I

    if-ltz v7, :cond_1b

    goto/16 :goto_f

    :cond_1b
    invoke-direct {p0, v8}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v7

    const/4 v8, 0x3

    if-nez v7, :cond_1f

    move v7, v1

    :goto_9
    if-ge v7, v8, :cond_1f

    iget-object v10, p0, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    aget-object v10, v10, v7

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1e

    iget-object v10, p0, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    aget-object v10, v10, v7

    invoke-virtual {v10, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    if-eqz v10, :cond_1e

    if-nez v7, :cond_1c

    const/4 p1, -0x2

    goto :goto_a

    :cond_1c
    if-ne v7, v2, :cond_1d

    const/4 p1, -0x3

    goto :goto_a

    :cond_1d
    const/4 p1, -0x4

    :goto_a
    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->activate(I)V

    return v2

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_1f
    iget v7, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    if-ne v7, v9, :cond_22

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->donateRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_20

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->qrRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_21

    :cond_20
    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-direct {p0, v8}, Lorg/libsdl/app/GameSettingsView;->ask(I)V

    :cond_21
    return v2

    :cond_22
    move v7, v1

    :goto_b
    iget-object v8, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_2c

    iget-object v8, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    invoke-virtual {v8, v0, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v8

    if-nez v8, :cond_23

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_23
    iget-object v5, p0, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    iget v7, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {p0, v7}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-direct {p0, v5}, Lorg/libsdl/app/GameSettingsView;->activate(I)V

    return v2

    :cond_24
    iget-object v7, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v8, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v7, v7, v8

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/libsdl/app/GameSettingsView$Row;

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, p1

    iget-object p1, v7, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz p1, :cond_25

    iget-object p1, v7, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v9, "g:"

    invoke-virtual {p1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-direct {p0, v5}, Lorg/libsdl/app/GameSettingsView;->activate(I)V

    return v2

    :cond_25
    iget p1, v7, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v9, 0x4

    if-ne p1, v9, :cond_28

    const/high16 p1, 0x43910000    # 290.0f

    mul-float/2addr v6, p1

    add-float/2addr v6, v8

    cmpl-float p1, v0, v6

    if-lez p1, :cond_26

    move v1, v2

    :cond_26
    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->keySlot:I

    cmpl-float p1, v0, v8

    if-lez p1, :cond_27

    invoke-direct {p0, v5}, Lorg/libsdl/app/GameSettingsView;->activate(I)V

    goto :goto_c

    :cond_27
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :goto_c
    return v2

    :cond_28
    iget p1, v7, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne p1, v3, :cond_2b

    cmpl-float p1, v0, v8

    if-lez p1, :cond_2a

    const/high16 p1, 0x43b40000    # 360.0f

    mul-float/2addr v6, p1

    add-float/2addr v8, v6

    cmpg-float p1, v0, v8

    if-gez p1, :cond_29

    goto :goto_d

    :cond_29
    move v4, v2

    :goto_d
    invoke-direct {p0, v4}, Lorg/libsdl/app/GameSettingsView;->stepValue(I)V

    goto :goto_e

    :cond_2a
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :goto_e
    return v2

    :cond_2b
    invoke-direct {p0, v5}, Lorg/libsdl/app/GameSettingsView;->activate(I)V

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :cond_2c
    return v2

    :cond_2d
    :goto_f
    iput v4, p0, Lorg/libsdl/app/GameSettingsView;->dragSlider:I

    return v2
.end method

.method private moveButtons(I)V
    .locals 6

    const/4 v0, -0x4

    const/4 v1, -0x2

    const/4 v2, -0x3

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v3, v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    if-ne v3, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    add-int/2addr v1, p1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    aget p1, v0, p1

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void
.end method

.method private moveFocus(I)V
    .locals 7

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {p0, v0}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v2, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v0, v0, v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v2, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v1, p1

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_1
    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v2, 0xa

    const/4 v3, -0x4

    if-ne v0, v2, :cond_3

    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-nez p1, :cond_2

    move v1, v3

    :cond_2
    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_3
    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    aget-object v0, v2, v0

    const/4 v2, -0x2

    const/4 v4, -0x3

    filled-new-array {v2, v4, v3}, [I

    move-result-object v3

    iget v5, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    const/4 v6, 0x1

    if-gez v5, :cond_8

    if-gez p1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v6

    :goto_1
    if-ltz p1, :cond_b

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/libsdl/app/GameSettingsView$Row;

    invoke-direct {p0, v1}, Lorg/libsdl/app/GameSettingsView;->selectable(Lorg/libsdl/app/GameSettingsView$Row;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    goto :goto_4

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    const/4 p1, 0x2

    if-ne v5, v2, :cond_6

    goto :goto_2

    :cond_6
    if-ne v5, v4, :cond_7

    move v1, v6

    goto :goto_2

    :cond_7
    move v1, p1

    :goto_2
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    aget p1, v3, p1

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    goto :goto_4

    :cond_8
    :goto_3
    add-int/2addr v5, p1

    if-ltz v5, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/libsdl/app/GameSettingsView$Row;

    invoke-direct {p0, v1}, Lorg/libsdl/app/GameSettingsView;->selectable(Lorg/libsdl/app/GameSettingsView$Row;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lt v5, p1, :cond_a

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    goto :goto_4

    :cond_a
    if-ltz v5, :cond_b

    iput v5, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    :cond_b
    :goto_4
    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-ltz p1, :cond_d

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->rowsFit()I

    move-result p1

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    int-to-float v1, v0

    iget v2, p0, Lorg/libsdl/app/GameSettingsView;->scroll:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_c

    int-to-float v1, v0

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->scroll:F

    :cond_c
    int-to-float v1, v0

    iget v2, p0, Lorg/libsdl/app/GameSettingsView;->scroll:F

    int-to-float v3, p1

    add-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_d

    sub-int/2addr v0, p1

    add-int/2addr v0, v6

    int-to-float p1, v0

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->scroll:F

    :cond_d
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void
.end method

.method private navSig()I
    .locals 12

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    iget-boolean v1, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    iget v2, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    iget v4, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    iget v5, p0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    iget v6, p0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    iget v7, p0, Lorg/libsdl/app/GameSettingsView;->quickFocus:I

    iget v8, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    iget v9, p0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    iget v10, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    iget v11, p0, Lorg/libsdl/app/GameSettingsView;->keySlot:I

    filled-new-array/range {v0 .. v11}, [I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    return p0
.end method

.method private onInput(II)V
    .locals 6

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootFading:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->navSig()I

    move-result v0

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    if-eq p2, v3, :cond_2

    const/4 v4, 0x6

    if-eq p2, v4, :cond_2

    :cond_1
    if-ne p1, v3, :cond_3

    if-eq p2, v1, :cond_2

    const/16 v4, 0x20

    if-eq p2, v4, :cond_2

    const/16 v4, 0x1b

    if-ne p2, v4, :cond_3

    :cond_2
    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    iget-boolean v5, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    if-nez v5, :cond_6

    iget-boolean v5, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-nez v5, :cond_6

    iget v5, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    if-nez v5, :cond_6

    if-nez p1, :cond_4

    if-eq p2, v1, :cond_5

    const/16 v1, 0xe

    if-eq p2, v1, :cond_5

    :cond_4
    if-ne p1, v3, :cond_6

    const/16 v1, 0x82

    if-eq p2, v1, :cond_5

    const/16 v1, 0x83

    if-ne p2, v1, :cond_6

    :cond_5
    move v1, v3

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    invoke-direct {p0, p1, p2}, Lorg/libsdl/app/GameSettingsView;->onInputMenu(II)V

    if-eqz v4, :cond_7

    invoke-direct {p0, v3}, Lorg/libsdl/app/GameSettingsView;->menuSound(I)V

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->navSig()I

    move-result p1

    if-eq p1, v0, :cond_9

    :cond_8
    invoke-direct {p0, v2}, Lorg/libsdl/app/GameSettingsView;->menuSound(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method private onInputMenu(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-eqz v3, :cond_0

    invoke-direct/range {p0 .. p2}, Lorg/libsdl/app/GameSettingsView;->quickInput(II)V

    return-void

    :cond_0
    iget-boolean v3, v0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    const/16 v4, 0x81

    const/16 v5, 0x80

    const/16 v6, 0xd

    const/16 v7, 0xa

    const/16 v8, 0x1b

    const/16 v9, 0xc

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v13, 0x1

    if-eqz v3, :cond_f

    if-nez v1, :cond_1

    if-eq v2, v12, :cond_2

    :cond_1
    if-ne v1, v13, :cond_3

    if-ne v2, v5, :cond_3

    :cond_2
    iget v3, v0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    sub-int/2addr v3, v13

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    :cond_3
    if-nez v1, :cond_4

    if-eq v2, v9, :cond_5

    :cond_4
    if-ne v1, v13, :cond_6

    if-ne v2, v4, :cond_6

    :cond_5
    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v13

    iget v4, v0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    add-int/2addr v4, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    :cond_6
    if-nez v1, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    if-ne v1, v13, :cond_9

    if-ne v2, v6, :cond_9

    :cond_8
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->activateRoot()V

    return-void

    :cond_9
    if-nez v1, :cond_a

    if-eq v2, v13, :cond_b

    if-eq v2, v10, :cond_b

    :cond_a
    if-ne v1, v13, :cond_e

    if-ne v2, v8, :cond_e

    :cond_b
    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {v0, v12}, Lorg/libsdl/app/GameSettingsView;->runRootNative(I)V

    goto :goto_0

    :cond_c
    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lorg/libsdl/app/GameSettingsView;->rootFocus:I

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->activateRoot()V

    :cond_d
    :goto_0
    return-void

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_f
    iget v3, v0, Lorg/libsdl/app/GameSettingsView;->page:I

    if-ne v3, v7, :cond_12

    iget v14, v0, Lorg/libsdl/app/GameSettingsView;->question:I

    if-nez v14, :cond_12

    if-nez v1, :cond_12

    if-eq v2, v12, :cond_10

    if-ne v2, v9, :cond_12

    :cond_10
    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->aboutMaxScroll:F

    iget v3, v0, Lorg/libsdl/app/GameSettingsView;->aboutScroll:F

    if-ne v2, v9, :cond_11

    const/16 v2, 0x78

    goto :goto_1

    :cond_11
    const/16 v2, -0x78

    :goto_1
    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lorg/libsdl/app/GameSettingsView;->aboutScroll:F

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_12
    iget v14, v0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    const/4 v15, 0x4

    const/4 v7, 0x3

    if-eqz v14, :cond_20

    if-nez v1, :cond_13

    if-eq v2, v13, :cond_14

    if-eq v2, v10, :cond_14

    :cond_13
    if-ne v1, v13, :cond_15

    if-ne v2, v8, :cond_15

    :cond_14
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->close()V

    return-void

    :cond_15
    if-nez v1, :cond_16

    if-eq v2, v12, :cond_17

    :cond_16
    if-ne v1, v13, :cond_18

    if-ne v2, v5, :cond_18

    :cond_17
    iget v3, v0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    sub-int/2addr v3, v13

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    :cond_18
    if-nez v1, :cond_19

    if-eq v2, v9, :cond_1a

    :cond_19
    if-ne v1, v13, :cond_1b

    if-ne v2, v4, :cond_1b

    :cond_1a
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->saveCount()I

    move-result v3

    sub-int/2addr v3, v13

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    add-int/2addr v4, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    :cond_1b
    if-nez v1, :cond_1c

    if-eqz v2, :cond_1d

    :cond_1c
    if-ne v1, v13, :cond_1e

    if-ne v2, v6, :cond_1e

    :cond_1d
    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    invoke-direct {v0, v1}, Lorg/libsdl/app/GameSettingsView;->selectSave(I)V

    return-void

    :cond_1e
    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->saveScroll:I

    iget v2, v0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lorg/libsdl/app/GameSettingsView;->saveScroll:I

    iget v2, v0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    add-int/2addr v1, v15

    if-lt v2, v1, :cond_1f

    sub-int/2addr v2, v7

    iput v2, v0, Lorg/libsdl/app/GameSettingsView;->saveScroll:I

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_20
    const/4 v14, 0x2

    const/4 v11, 0x5

    const/4 v4, -0x1

    if-nez v1, :cond_27

    if-ne v2, v12, :cond_21

    const/4 v9, 0x0

    goto :goto_2

    :cond_21
    if-ne v2, v9, :cond_22

    move v9, v13

    goto :goto_2

    :cond_22
    if-ne v2, v6, :cond_23

    move v9, v14

    goto :goto_2

    :cond_23
    const/16 v9, 0xe

    if-ne v2, v9, :cond_24

    move v9, v7

    goto :goto_2

    :cond_24
    if-nez v2, :cond_25

    move v9, v15

    goto :goto_2

    :cond_25
    if-eq v2, v13, :cond_26

    if-ne v2, v10, :cond_27

    :cond_26
    move v9, v11

    goto :goto_2

    :cond_27
    move v9, v4

    :goto_2
    iget v12, v0, Lorg/libsdl/app/GameSettingsView;->capture:I

    if-ltz v12, :cond_2c

    iget-object v6, v0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    aget-object v3, v6, v3

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v3, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v6, "g:"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    if-ne v1, v13, :cond_28

    if-eq v2, v8, :cond_29

    :cond_28
    if-nez v1, :cond_2a

    if-ne v2, v10, :cond_2a

    :cond_29
    iput v4, v0, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_2a
    if-nez v1, :cond_2b

    if-ltz v2, :cond_2b

    const/16 v1, 0x10

    if-gt v2, v1, :cond_2b

    if-eq v2, v11, :cond_2b

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v3, v0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v1, v1, v3

    iget v3, v0, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/libsdl/app/GameSettingsView$Row;

    add-int/2addr v2, v13

    int-to-float v2, v2

    invoke-direct {v0, v1, v2}, Lorg/libsdl/app/GameSettingsView;->change(Lorg/libsdl/app/GameSettingsView$Row;F)V

    iput v4, v0, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :cond_2b
    return-void

    :cond_2c
    iget v3, v0, Lorg/libsdl/app/GameSettingsView;->capture:I

    if-ltz v3, :cond_36

    if-ne v1, v13, :cond_2d

    if-ne v2, v8, :cond_2d

    iput v4, v0, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_2d
    if-ne v1, v13, :cond_2e

    if-lez v2, :cond_2e

    invoke-direct {v0, v2}, Lorg/libsdl/app/GameSettingsView;->bindKey(I)V

    return-void

    :cond_2e
    if-ne v9, v11, :cond_2f

    iput v4, v0, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_2f
    if-eq v9, v14, :cond_34

    if-ne v9, v7, :cond_30

    goto :goto_4

    :cond_30
    if-eqz v9, :cond_33

    if-ne v9, v13, :cond_31

    goto :goto_3

    :cond_31
    if-ne v9, v15, :cond_32

    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    invoke-direct {v0, v1}, Lorg/libsdl/app/GameSettingsView;->pickCapture(I)V

    :cond_32
    return-void

    :cond_33
    :goto_3
    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    add-int/2addr v1, v7

    rem-int/2addr v1, v10

    iput v1, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_34
    :goto_4
    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    if-ne v9, v7, :cond_35

    goto :goto_5

    :cond_35
    move v13, v11

    :goto_5
    add-int/2addr v1, v13

    rem-int/2addr v1, v10

    iput v1, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_36
    if-ne v1, v13, :cond_3f

    if-ne v2, v5, :cond_37

    const/16 v16, 0x0

    goto :goto_8

    :cond_37
    const/16 v3, 0x81

    if-ne v2, v3, :cond_38

    move/from16 v16, v13

    goto :goto_8

    :cond_38
    const/16 v3, 0x82

    if-ne v2, v3, :cond_39

    move/from16 v16, v14

    goto :goto_8

    :cond_39
    const/16 v3, 0x83

    if-ne v2, v3, :cond_3a

    move/from16 v16, v7

    goto :goto_8

    :cond_3a
    const/16 v3, 0xd

    if-eq v2, v3, :cond_3e

    const/16 v3, 0x20

    if-ne v2, v3, :cond_3b

    goto :goto_7

    :cond_3b
    if-eq v2, v8, :cond_3d

    const/16 v3, 0x7f

    if-ne v2, v3, :cond_3c

    goto :goto_6

    :cond_3c
    move/from16 v16, v4

    goto :goto_8

    :cond_3d
    :goto_6
    move/from16 v16, v11

    goto :goto_8

    :cond_3e
    :goto_7
    move/from16 v16, v15

    :goto_8
    move/from16 v9, v16

    :cond_3f
    iget v3, v0, Lorg/libsdl/app/GameSettingsView;->question:I

    if-eqz v3, :cond_46

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->qOptions()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-eq v9, v14, :cond_44

    iget v2, v0, Lorg/libsdl/app/GameSettingsView;->question:I

    if-ne v2, v7, :cond_40

    if-nez v9, :cond_40

    goto :goto_a

    :cond_40
    if-eq v9, v7, :cond_43

    if-ne v2, v7, :cond_41

    if-ne v9, v13, :cond_41

    goto :goto_9

    :cond_41
    if-ne v9, v15, :cond_42

    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    invoke-direct {v0, v1}, Lorg/libsdl/app/GameSettingsView;->answer(I)V

    return-void

    :cond_42
    if-ne v9, v11, :cond_45

    sub-int/2addr v1, v13

    invoke-direct {v0, v1}, Lorg/libsdl/app/GameSettingsView;->answer(I)V

    return-void

    :cond_43
    :goto_9
    iget v2, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    add-int/2addr v2, v13

    rem-int/2addr v2, v1

    iput v2, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    goto :goto_b

    :cond_44
    :goto_a
    iget v2, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    add-int/2addr v2, v1

    sub-int/2addr v2, v13

    rem-int/2addr v2, v1

    iput v2, v0, Lorg/libsdl/app/GameSettingsView;->qFocus:I

    :cond_45
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_46
    if-nez v1, :cond_47

    if-ne v2, v7, :cond_47

    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {v0, v1}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v1

    if-nez v1, :cond_47

    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v2, 0xa

    if-eq v1, v2, :cond_47

    const/4 v1, -0x2

    invoke-direct {v0, v1}, Lorg/libsdl/app/GameSettingsView;->activate(I)V

    return-void

    :cond_47
    if-eqz v9, :cond_4f

    if-eq v9, v13, :cond_4e

    if-eq v9, v14, :cond_4c

    if-eq v9, v7, :cond_4a

    if-eq v9, v15, :cond_49

    if-eq v9, v11, :cond_48

    goto :goto_c

    :cond_48
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->back()V

    goto :goto_c

    :cond_49
    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-direct {v0, v1}, Lorg/libsdl/app/GameSettingsView;->activate(I)V

    goto :goto_c

    :cond_4a
    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-gez v1, :cond_4b

    invoke-direct {v0, v13}, Lorg/libsdl/app/GameSettingsView;->moveButtons(I)V

    goto :goto_c

    :cond_4b
    invoke-direct {v0, v13}, Lorg/libsdl/app/GameSettingsView;->stepValue(I)V

    goto :goto_c

    :cond_4c
    iget v1, v0, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-gez v1, :cond_4d

    invoke-direct {v0, v4}, Lorg/libsdl/app/GameSettingsView;->moveButtons(I)V

    goto :goto_c

    :cond_4d
    invoke-direct {v0, v4}, Lorg/libsdl/app/GameSettingsView;->stepValue(I)V

    goto :goto_c

    :cond_4e
    invoke-direct {v0, v13}, Lorg/libsdl/app/GameSettingsView;->moveFocus(I)V

    goto :goto_c

    :cond_4f
    invoke-direct {v0, v4}, Lorg/libsdl/app/GameSettingsView;->moveFocus(I)V

    :goto_c
    return-void
.end method

.method static openFromGame(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->menuEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    if-nez v2, :cond_0

    const-string p0, "@close\n"

    invoke-static {p0}, Lorg/libsdl/app/GameSettingsView;->send(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lorg/libsdl/app/GameSettingsView$3;

    invoke-direct {v3, v0, v1, v2, p0}, Lorg/libsdl/app/GameSettingsView$3;-><init>(JLorg/libsdl/app/GameSettingsView;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/libsdl/app/GameSettingsView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static openQuick()V
    .locals 4

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->menuEpoch:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    sget-object v2, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    if-nez v2, :cond_0

    const-string v0, "@quickclose\n"

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->send(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lorg/libsdl/app/GameSettingsView$2;

    invoke-direct {v3, v0, v1, v2}, Lorg/libsdl/app/GameSettingsView$2;-><init>(JLorg/libsdl/app/GameSettingsView;)V

    invoke-virtual {v2, v3}, Lorg/libsdl/app/GameSettingsView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private padButtonForAction(IZ)F
    .locals 6

    sget-object p0, Lorg/libsdl/app/PortMenuView;->GAMEPAD:[Lorg/libsdl/app/PortMenuView$Item;

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz p2, :cond_0

    sget-object v3, Lorg/libsdl/app/GameSettingsView;->PAD_DEFAULT:[I

    aget v3, v3, v4

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lorg/libsdl/app/PortMenuView;->portGet(Lorg/libsdl/app/PortMenuView$Item;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_1
    if-ne v3, p1, :cond_1

    add-int/lit8 v4, v4, 0x1

    int-to-float v1, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method static padKey(Landroid/view/KeyEvent;)Z
    .locals 8

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->isOpenNow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getSource()I

    move-result v0

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->fromPad(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v2, 0x60

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/4 v7, 0x1

    if-eq v0, v2, :cond_4

    const/16 v2, 0x61

    if-eq v0, v2, :cond_3

    const/16 v2, 0x63

    if-eq v0, v2, :cond_2

    const/16 v2, 0x64

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    return v1

    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    move v0, v3

    goto :goto_0

    :pswitch_9
    move v0, v4

    goto :goto_0

    :pswitch_a
    move v0, v5

    goto :goto_0

    :pswitch_b
    move v0, v6

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, v7

    goto :goto_0

    :cond_4
    :pswitch_c
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_8

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    :goto_1
    move v2, v7

    :goto_2
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView;->input(II)V

    :cond_8
    return v7

    :cond_9
    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static padMotion(Landroid/view/MotionEvent;)Z
    .locals 14

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->isOpenNow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->fromPad(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sInstance:Lorg/libsdl/app/GameSettingsView;

    const/16 v2, 0xe

    const/4 v3, -0x1

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/4 v7, 0x1

    const/16 v8, 0x10

    const/16 v9, 0xf

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v0, :cond_8

    iget v12, v0, Lorg/libsdl/app/GameSettingsView;->capture:I

    if-ltz v12, :cond_8

    iget-object v13, v0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v0, v0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v0, v13, v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v0, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v12, "g:"

    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v12, 0x17

    invoke-virtual {p0, v12}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/16 v12, 0x12

    invoke-virtual {p0, v12}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v12

    const/16 v13, 0x16

    invoke-virtual {p0, v13}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-virtual {p0, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v13

    invoke-virtual {p0, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result p0

    cmpl-float v0, v0, v11

    if-lez v0, :cond_1

    move v2, v9

    goto :goto_0

    :cond_1
    cmpl-float v0, v12, v11

    if-lez v0, :cond_2

    move v2, v8

    goto :goto_0

    :cond_2
    cmpg-float v0, p0, v10

    if-gez v0, :cond_3

    move v2, v6

    goto :goto_0

    :cond_3
    cmpl-float p0, p0, v11

    if-lez p0, :cond_4

    move v2, v5

    goto :goto_0

    :cond_4
    cmpg-float p0, v13, v10

    if-gez p0, :cond_5

    move v2, v4

    goto :goto_0

    :cond_5
    cmpl-float p0, v13, v11

    if-lez p0, :cond_6

    goto :goto_0

    :cond_6
    move v2, v3

    :goto_0
    if-ltz v2, :cond_7

    invoke-static {v1, v2}, Lorg/libsdl/app/GameSettingsView;->input(II)V

    :cond_7
    return v7

    :cond_8
    invoke-virtual {p0, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    invoke-virtual {p0, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v11

    if-gez v9, :cond_9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v11

    if-gez v9, :cond_9

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    invoke-virtual {p0, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v8

    :cond_9
    cmpg-float p0, v8, v10

    if-gez p0, :cond_a

    move v2, v6

    goto :goto_1

    :cond_a
    cmpl-float p0, v8, v11

    if-lez p0, :cond_b

    move v2, v5

    goto :goto_1

    :cond_b
    cmpg-float p0, v0, v10

    if-gez p0, :cond_c

    move v2, v4

    goto :goto_1

    :cond_c
    cmpl-float p0, v0, v11

    if-lez p0, :cond_d

    goto :goto_1

    :cond_d
    move v2, v3

    :goto_1
    sget p0, Lorg/libsdl/app/GameSettingsView;->stickDir:I

    if-eq v2, p0, :cond_e

    sput v2, Lorg/libsdl/app/GameSettingsView;->stickDir:I

    sget-object p0, Lorg/libsdl/app/GameSettingsView;->stickHandler:Landroid/os/Handler;

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->stickRepeat:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-ltz v2, :cond_e

    invoke-static {v1, v2}, Lorg/libsdl/app/GameSettingsView;->input(II)V

    const-wide/16 v1, 0x190

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    return v7

    :cond_f
    :goto_2
    return v1
.end method

.method private pairShown()Z
    .locals 1

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private pickCapture(I)V
    .locals 4

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    const/4 v1, -0x1

    if-ltz v0, :cond_1

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v3, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v2, v2, v3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v0, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v2, "g:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object p1, p1, v0

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/libsdl/app/GameSettingsView$Row;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/libsdl/app/GameSettingsView;->change(Lorg/libsdl/app/GameSettingsView$Row;F)V

    :cond_0
    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x4

    if-ge p1, v0, :cond_2

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->CAP_KEYS:[I

    aget p1, v0, p1

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->bindKey(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->bindKey(I)V

    goto :goto_0

    :cond_3
    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->capture:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :goto_0
    return-void
.end method

.method static port(Lorg/libsdl/app/PortMenuView$Item;)Lorg/libsdl/app/GameSettingsView$Row;
    .locals 4

    new-instance v0, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView$Item;->lblEn:[Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lorg/libsdl/app/PortMenuView$Item;->toggle:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lorg/libsdl/app/PortMenuView$Item;->en:Ljava/lang/String;

    iget-object v3, p0, Lorg/libsdl/app/PortMenuView$Item;->ru:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "p:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lorg/libsdl/app/PortMenuView$Item;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    iput-object p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->item:Lorg/libsdl/app/PortMenuView$Item;

    iget v1, p0, Lorg/libsdl/app/PortMenuView$Item;->min:F

    iput v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    iget v1, p0, Lorg/libsdl/app/PortMenuView$Item;->max:F

    iput v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    iget v1, p0, Lorg/libsdl/app/PortMenuView$Item;->step:F

    iput v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->step:F

    iget v1, p0, Lorg/libsdl/app/PortMenuView$Item;->def:F

    iput v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->def:F

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView$Item;->lblEn:[Ljava/lang/String;

    iput-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->lblEn:[Ljava/lang/String;

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView$Item;->lblRu:[Ljava/lang/String;

    iput-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->lblRu:[Ljava/lang/String;

    iget-object v1, p0, Lorg/libsdl/app/PortMenuView$Item;->hintEn:Ljava/lang/String;

    iput-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->hintEn:Ljava/lang/String;

    iget-object p0, p0, Lorg/libsdl/app/PortMenuView$Item;->hintRu:Ljava/lang/String;

    iput-object p0, v0, Lorg/libsdl/app/GameSettingsView$Row;->hintRu:Ljava/lang/String;

    return-object v0
.end method

.method private qOptions()[Ljava/lang/String;
    .locals 7

    iget p0, p0, Lorg/libsdl/app/GameSettingsView;->question:I

    const-string v0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    const-string v1, "Cancel"

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne p0, v5, :cond_0

    new-array p0, v2, [Ljava/lang/String;

    const-string v2, "Apply"

    const-string v6, "\u041f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c"

    invoke-static {v2, v6}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p0, v3

    const-string v2, "Discard"

    const-string v3, "\u041d\u0435 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u0442\u044c"

    invoke-static {v2, v3}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p0, v5

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v4

    return-object p0

    :cond_0
    if-ne p0, v2, :cond_1

    new-array p0, v2, [Ljava/lang/String;

    const-string v0, "YooMoney"

    aput-object v0, p0, v3

    const-string v0, "T-Bank"

    const-string v1, "\u0422-\u0411\u0430\u043d\u043a"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    const-string v0, "No donation"

    const-string v1, "\u041d\u0435 \u0434\u043e\u043d\u0430\u0442\u0438\u0442\u044c"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v4

    return-object p0

    :cond_1
    if-ne p0, v4, :cond_2

    new-array p0, v4, [Ljava/lang/String;

    const-string v0, "Restart"

    const-string v1, "\u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v3

    const-string v0, "Later"

    const-string v1, "\u041f\u043e\u0437\u0436\u0435"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0

    :cond_2
    new-array p0, v4, [Ljava/lang/String;

    const-string v2, "Open"

    const-string v4, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c"

    invoke-static {v2, v4}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p0, v3

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v5

    return-object p0
.end method

.method private quickDone(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    iput-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    sput-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sQuickMenu:Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lorg/libsdl/app/GameSettingsView;->setVisibility(I)V

    if-ltz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "@quick "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "@quickclose\n"

    :goto_0
    invoke-static {p0}, Lorg/libsdl/app/GameSettingsView;->send(Ljava/lang/String;)V

    return-void
.end method

.method private quickInput(II)V
    .locals 2

    if-nez p1, :cond_0

    const/16 v0, 0xb

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const/16 v1, 0x80

    if-ne p2, v1, :cond_2

    :cond_1
    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->quickFocus:I

    add-int/lit8 p1, p1, 0x2

    rem-int/lit8 p1, p1, 0x3

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->quickFocus:I

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/16 v1, 0xc

    if-eq p2, v1, :cond_4

    :cond_3
    if-ne p1, v0, :cond_5

    const/16 v1, 0x81

    if-ne p2, v1, :cond_5

    :cond_4
    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->quickFocus:I

    add-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x3

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->quickFocus:I

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    if-eqz p2, :cond_7

    :cond_6
    if-ne p1, v0, :cond_8

    const/16 v1, 0xd

    if-eq p2, v1, :cond_7

    const/16 v1, 0x20

    if-ne p2, v1, :cond_8

    :cond_7
    iget p1, p0, Lorg/libsdl/app/GameSettingsView;->quickFocus:I

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->quickDone(I)V

    return-void

    :cond_8
    if-nez p1, :cond_9

    if-eq p2, v0, :cond_a

    const/4 v1, 0x6

    if-eq p2, v1, :cond_a

    const/4 v1, 0x4

    if-eq p2, v1, :cond_a

    :cond_9
    if-ne p1, v0, :cond_b

    const/16 p1, 0x1b

    if-eq p2, p1, :cond_a

    const/16 p1, 0x7f

    if-ne p2, p1, :cond_b

    :cond_a
    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->quickDone(I)V

    return-void

    :cond_b
    :goto_0
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void
.end method

.method static quoted(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, p0, v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2f

    if-ne v7, v8, :cond_0

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_0

    goto :goto_2

    :cond_0
    const/16 v8, 0x22

    if-ne v7, v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v8, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-gez v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v6, v7

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method private readGameLists()V
    .locals 10

    const-string v0, "scripts/kb_act.lst"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->gameFile(Ljava/lang/String;Lorg/libsdl/app/GameSettingsView$Vpk;)[B

    move-result-object v0

    const-string v2, "scripts/kb_def.lst"

    invoke-static {v2, v1}, Lorg/libsdl/app/GameSettingsView;->gameFile(Ljava/lang/String;Lorg/libsdl/app/GameSettingsView$Vpk;)[B

    move-result-object v2

    const-string v3, "scripts/kb_trans.lst"

    invoke-static {v3, v1}, Lorg/libsdl/app/GameSettingsView;->gameFile(Ljava/lang/String;Lorg/libsdl/app/GameSettingsView$Vpk;)[B

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lorg/libsdl/app/GameSettingsView;->CP1251:Ljava/nio/charset/Charset;

    invoke-direct {v6, v0, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v6}, Lorg/libsdl/app/GameSettingsView;->quoted(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v3, :cond_0

    iget-object v7, p0, Lorg/libsdl/app/GameSettingsView;->kbActions:Ljava/util/List;

    new-array v8, v3, [Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v5

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v8, v4

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/String;

    sget-object v6, Lorg/libsdl/app/GameSettingsView;->CP1251:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, Lorg/libsdl/app/GameSettingsView;->quoted(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v3, :cond_2

    iget-object v6, p0, Lorg/libsdl/app/GameSettingsView;->kbDefaults:Ljava/util/List;

    new-array v7, v3, [Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v5

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v7, v4

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_8

    new-instance v0, Ljava/lang/String;

    array-length v2, v1

    if-le v2, v4, :cond_4

    aget-byte v2, v1, v5

    const/4 v6, -0x1

    if-ne v2, v6, :cond_4

    const-string v2, "UTF-16LE"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lorg/libsdl/app/GameSettingsView;->CP1251:Ljava/nio/charset/Charset;

    :goto_2
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move v2, v5

    :goto_3
    if-ge v2, v1, :cond_8

    aget-object v6, v0, v2

    const-string v7, "\ufeff"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    move v7, v5

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_5

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/libsdl/app/GameSettingsView;->quoted(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-ltz v8, :cond_7

    const/16 v7, 0x100

    if-ge v8, v7, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v3, :cond_7

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v9, "<"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, p0, Lorg/libsdl/app/GameSettingsView;->keyShow:[Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v8

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method private refreshDriverRows()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    new-instance v3, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda3;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    const-string v4, "p:gfxApi"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    const-string v6, "p:vkDriver"

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    const/high16 v8, 0x3f000000    # 0.5f

    cmpg-float v9, v3, v8

    const-string v10, "..."

    const/16 v11, 0x27

    const/4 v12, 0x6

    const/16 v13, 0x2a

    const/4 v14, 0x0

    if-gtz v9, :cond_7

    move v9, v14

    move v15, v9

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v9, v2, :cond_3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v2, v2, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v15, v9, 0x1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/fear/lift/DxvkManager;->label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v13, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v9, Lorg/libsdl/app/GameSettingsView$Row;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    const-string v11, "DXVK: "

    if-eqz v16, :cond_5

    const-string v16, "DXVK: from APK"

    move-object/from16 v14, v16

    goto :goto_3

    :cond_5
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_6

    const-string v11, "DXVK: \u0438\u0437 APK"

    goto :goto_4

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-direct {v9, v12, v14, v11}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v11, -0x20

    iput v11, v9, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    add-int/lit8 v11, v15, 0x1

    invoke-interface {v1, v15, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v15, v15, 0x2

    const-string v9, "Import DXVK ZIP (Android SDL3)..."

    const-string v13, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c DXVK \u0438\u0437 ZIP (Android SDL3)..."

    const/16 v14, -0x1e

    invoke-static {v14, v9, v13}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v9

    invoke-interface {v1, v11, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "Use DXVK from APK"

    const-string v9, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c DXVK \u0438\u0437 APK"

    const/16 v11, -0x1f

    invoke-static {v11, v2, v9}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v2

    invoke-interface {v1, v15, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_7
    cmpl-float v2, v3, v8

    if-gtz v2, :cond_f

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->turnipMenuAvailable()Z

    move-result v2

    if-eqz v2, :cond_f

    cmpl-float v2, v4, v5

    if-eqz v2, :cond_f

    cmpl-float v2, v4, v7

    if-nez v2, :cond_8

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->activeDriver()I

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_8
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v4, v4, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    add-int/lit8 v3, v2, 0x1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    invoke-static {}, Lcom/fear/lift/DriverManager;->label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x2a

    if-le v4, v5, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x27

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    new-instance v4, Lorg/libsdl/app/GameSettingsView$Row;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "Driver: from APK"

    goto :goto_6

    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Driver: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "\u0414\u0440\u0430\u0439\u0432\u0435\u0440: \u0438\u0437 APK"

    goto :goto_7

    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u0414\u0440\u0430\u0439\u0432\u0435\u0440: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-direct {v4, v12, v5, v6}, Lorg/libsdl/app/GameSettingsView$Row;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, -0x16

    iput v5, v4, Lorg/libsdl/app/GameSettingsView$Row;->page:I

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v1, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x2

    const-string v4, "Import driver ZIP..."

    const-string v6, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0434\u0440\u0430\u0439\u0432\u0435\u0440 \u0438\u0437 ZIP..."

    const/16 v7, -0x14

    invoke-static {v7, v4, v6}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "Use driver from APK"

    const-string v4, "\u0412\u0435\u0440\u043d\u0443\u0442\u044c \u0434\u0440\u0430\u0439\u0432\u0435\u0440 \u0438\u0437 APK"

    const/16 v5, -0x15

    invoke-static {v5, v2, v4}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const-string v2, "Remove driver"

    const-string v4, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0434\u0440\u0430\u0439\u0432\u0435\u0440"

    const/16 v5, -0x12

    invoke-static {v5, v2, v4}, Lorg/libsdl/app/GameSettingsView;->link(ILjava/lang/String;Ljava/lang/String;)Lorg/libsdl/app/GameSettingsView$Row;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)V

    :cond_e
    iget v2, v0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_f

    iget v2, v0, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lorg/libsdl/app/GameSettingsView;->focus:I

    :cond_f
    :goto_8
    return-void
.end method

.method private rootTitle(I)Ljava/lang/String;
    .locals 17

    move/from16 v0, p1

    const/16 v1, 0xc

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "New game"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Load game"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "Quick load"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "Save game"

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const-string v3, "Settings"

    const/4 v8, 0x4

    aput-object v3, v2, v8

    const-string v3, "Multiplayer"

    const/4 v9, 0x5

    aput-object v3, v2, v9

    const-string v3, "Manual"

    const/4 v10, 0x6

    aput-object v3, v2, v10

    const-string v3, "Tutorial"

    const/4 v11, 0x7

    aput-object v3, v2, v11

    const-string v3, "Intro"

    const/16 v12, 0x8

    aput-object v3, v2, v12

    const-string v3, "Main menu"

    const/16 v13, 0x9

    aput-object v3, v2, v13

    const-string v3, "Quit"

    const/16 v14, 0xa

    aput-object v3, v2, v14

    const-string v3, "Continue"

    const/16 v15, 0xb

    aput-object v3, v2, v15

    new-array v3, v1, [Ljava/lang/String;

    const-string v16, "\u041d\u043e\u0432\u0430\u044f \u0438\u0433\u0440\u0430"

    aput-object v16, v3, v4

    const-string v4, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0438\u0433\u0440\u0443"

    aput-object v4, v3, v5

    const-string v4, "\u0411\u044b\u0441\u0442\u0440\u0430\u044f \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430"

    aput-object v4, v3, v6

    const-string v4, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0438\u0433\u0440\u0443"

    aput-object v4, v3, v7

    const-string v4, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438"

    aput-object v4, v3, v8

    const-string v4, "\u0421\u0435\u0442\u0435\u0432\u0430\u044f \u0438\u0433\u0440\u0430"

    aput-object v4, v3, v9

    const-string v4, "\u0420\u0443\u043a\u043e\u0432\u043e\u0434\u0441\u0442\u0432\u043e"

    aput-object v4, v3, v10

    const-string v4, "\u041e\u0431\u0443\u0447\u0435\u043d\u0438\u0435"

    aput-object v4, v3, v11

    const-string v4, "\u0412\u0441\u0442\u0443\u043f\u043b\u0435\u043d\u0438\u0435"

    aput-object v4, v3, v12

    const-string v4, "\u0413\u043b\u0430\u0432\u043d\u043e\u0435 \u043c\u0435\u043d\u044e"

    aput-object v4, v3, v13

    const-string v4, "\u0412\u044b\u0445\u043e\u0434"

    aput-object v4, v3, v14

    const-string v4, "\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c"

    aput-object v4, v3, v15

    const/16 v4, 0x64

    if-ne v0, v4, :cond_0

    const-string v0, "About the port"

    const-string v1, "\u041e \u043f\u043e\u0440\u0442\u0435"

    invoke-static {v0, v1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    aget-object v1, v2, v0

    aget-object v0, v3, v0

    invoke-static {v1, v0}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "-"

    :goto_0
    return-object v0
.end method

.method private rowsFit()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method private static ru()Z
    .locals 1

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    return v0
.end method

.method private runRootNative(I)V
    .locals 3

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootFading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootFading:Z

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda6;-><init>(Lorg/libsdl/app/GameSettingsView;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private saveCount()I
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->saveEntries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget p0, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method private saveTouch(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->u()F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->saveDownY:F

    iput-boolean v3, p0, Lorg/libsdl/app/GameSettingsView;->saveDragging:Z

    return v4

    :cond_0
    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    iget v6, p0, Lorg/libsdl/app/GameSettingsView;->saveDownY:F

    sub-float v6, v1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x42340000    # 45.0f

    mul-float/2addr v2, v7

    cmpl-float v2, v6, v2

    if-lez v2, :cond_2

    iput-boolean v4, p0, Lorg/libsdl/app/GameSettingsView;->saveDragging:Z

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->saveCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x4

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->saveScroll:I

    iget v2, p0, Lorg/libsdl/app/GameSettingsView;->saveDownY:F

    cmpg-float v2, v1, v2

    if-gez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    add-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->saveScroll:I

    iput v1, p0, Lorg/libsdl/app/GameSettingsView;->saveDownY:F

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return v4

    :cond_2
    if-ne v0, v4, :cond_6

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->saveDragging:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    aget-object v0, v0, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->close()V

    return v4

    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->hitId:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lorg/libsdl/app/GameSettingsView;->saveFocus:I

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->selectSave(I)V

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return v4
.end method

.method private selectSave(I)V
    .locals 4

    if-ltz p1, :cond_5

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->saveCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->editSaveName(Lorg/libsdl/app/SaveGameList$Entry;)V

    return-void

    :cond_1
    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->saveEntries:Ljava/util/List;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    sub-int/2addr p1, v0

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/libsdl/app/SaveGameList$Entry;

    iget-object v0, p1, Lorg/libsdl/app/SaveGameList$Entry;->id:Ljava/lang/String;

    invoke-static {v0}, Lorg/libsdl/app/SaveGameList;->safeId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lorg/libsdl/app/GameSettingsView;->saveMode:I

    if-ne v0, v1, :cond_4

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->editSaveName(Lorg/libsdl/app/SaveGameList$Entry;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@worldtransition\nload \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lorg/libsdl/app/SaveGameList$Entry;->id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/libsdl/app/GameSettingsView;->send(Ljava/lang/String;)V

    iput-boolean v3, p0, Lorg/libsdl/app/GameSettingsView;->rootActive:Z

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->close()V

    :cond_5
    :goto_1
    return-void
.end method

.method private selectable(Lorg/libsdl/app/GameSettingsView$Row;)Z
    .locals 1

    iget p0, p1, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    iget p0, p1, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static send(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sOut:Ljava/lang/StringBuilder;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private showKey(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xf1

    if-ne p1, v0, :cond_0

    const-string p0, "Left mouse"

    const-string p1, "\u041b\u041a\u041c"

    invoke-static {p0, p1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0xf2

    if-ne p1, v0, :cond_1

    const-string p0, "Right mouse"

    const-string p1, "\u041f\u041a\u041c"

    invoke-static {p0, p1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0xf3

    if-ne p1, v0, :cond_2

    const-string p0, "Middle mouse"

    const-string p1, "\u0421\u041a\u041c"

    invoke-static {p0, p1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v0, 0xef

    if-ne p1, v0, :cond_3

    const-string p0, "Wheel down"

    const-string p1, "\u041a\u043e\u043b\u0435\u0441\u043e \u0432\u043d\u0438\u0437"

    invoke-static {p0, p1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v0, 0xf0

    if-ne p1, v0, :cond_4

    const-string p0, "Wheel up"

    const-string p1, "\u041a\u043e\u043b\u0435\u0441\u043e \u0432\u0432\u0435\u0440\u0445"

    invoke-static {p0, p1}, Lorg/libsdl/app/GameSettingsView;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->keyShow:[Ljava/lang/String;

    aget-object v0, v0, p1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->keyShow:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0

    :cond_5
    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->keyName:[Ljava/lang/String;

    aget-object p0, p0, p1

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "?"

    :goto_0
    return-object p0
.end method

.method private sliderAt(Lorg/libsdl/app/GameSettingsView$Row;F)V
    .locals 5

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->u()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v0, v2

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v4, v1

    sub-float/2addr v0, v4

    const/high16 v4, 0x44200000    # 640.0f

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v2, 0x43160000    # 150.0f

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    return-void

    :cond_0
    sub-float/2addr p2, v3

    sub-float/2addr v0, v3

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v0, p1, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    iget v1, p1, Lorg/libsdl/app/GameSettingsView$Row;->max:F

    iget v2, p1, Lorg/libsdl/app/GameSettingsView$Row;->min:F

    sub-float/2addr v1, v2

    mul-float/2addr p2, v1

    add-float/2addr v0, p2

    invoke-direct {p0, p1, v0}, Lorg/libsdl/app/GameSettingsView;->change(Lorg/libsdl/app/GameSettingsView$Row;F)V

    return-void
.end method

.method private stepValue(I)V
    .locals 4

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    aget-object v0, v0, v1

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    if-ltz v1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->focus:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v2, "g:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    iput v3, p0, Lorg/libsdl/app/GameSettingsView;->keySlot:I

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    return-void

    :cond_3
    iget-object v1, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->type:I

    if-ne v2, v3, :cond_6

    if-lez p1, :cond_5

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    int-to-float p1, p1

    iget v2, v0, Lorg/libsdl/app/GameSettingsView$Row;->step:F

    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    :goto_1
    invoke-direct {p0, v0, p1}, Lorg/libsdl/app/GameSettingsView;->change(Lorg/libsdl/app/GameSettingsView$Row;F)V

    :cond_7
    :goto_2
    return-void
.end method

.method static takeCommands()Ljava/lang/String;
    .locals 3

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->sOut:Ljava/lang/StringBuilder;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private takeState(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->cvarDefs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->keyOfName:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->keyName:[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->origBind:[Ljava/lang/String;

    const-string v3, ""

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_4

    aget-object v4, p1, v3

    const-string v5, "\t"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-lt v5, v8, :cond_1

    aget-object v5, v4, v0

    const-string v10, "cvar"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lorg/libsdl/app/GameSettingsView;->cvars:Ljava/util/HashMap;

    aget-object v10, v4, v9

    aget-object v7, v4, v7

    invoke-virtual {v5, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v5, v4

    if-lt v5, v6, :cond_3

    iget-object v5, p0, Lorg/libsdl/app/GameSettingsView;->cvarDefs:Ljava/util/HashMap;

    aget-object v6, v4, v9

    aget-object v4, v4, v8

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    array-length v5, v4

    if-lt v5, v6, :cond_3

    aget-object v5, v4, v0

    const-string v6, "key"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :try_start_0
    aget-object v5, v4, v9

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_3

    if-lt v5, v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lorg/libsdl/app/GameSettingsView;->keyName:[Ljava/lang/String;

    aget-object v9, v4, v7

    aput-object v9, v6, v5

    iget-object v6, p0, Lorg/libsdl/app/GameSettingsView;->origBind:[Ljava/lang/String;

    aget-object v8, v4, v8

    aput-object v8, v6, v5

    iget-object v6, p0, Lorg/libsdl/app/GameSettingsView;->keyOfName:Ljava/util/HashMap;

    aget-object v4, v4, v7

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->origBind:[Ljava/lang/String;

    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lorg/libsdl/app/GameSettingsView;->bind:[Ljava/lang/String;

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->rows:[Ljava/util/List;

    array-length v1, p1

    :goto_3
    if-ge v0, v1, :cond_7

    aget-object v2, p1, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/libsdl/app/GameSettingsView$Row;

    iget-object v4, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v4, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    const-string v5, "k:"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    iget-object v5, v3, Lorg/libsdl/app/GameSettingsView$Row;->key:Ljava/lang/String;

    invoke-direct {p0, v3}, Lorg/libsdl/app/GameSettingsView;->current(Lorg/libsdl/app/GameSettingsView$Row;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->work:Ljava/util/HashMap;

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->orig:Ljava/util/HashMap;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private tapsItem(FF)Z
    .locals 7

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->hit:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    :cond_1
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->btnRect:[Landroid/graphics/RectF;

    array-length v1, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_2

    return v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->qRects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_5
    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->capRects:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_7
    return v3
.end method

.method private text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p8

    invoke-direct {v0, v2, v3, v5}, Lorg/libsdl/app/GameSettingsView;->textWidth(Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;F)F

    move-result v7

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->menuTextScale()F

    move-result v8

    iget v9, v0, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {v0, v9}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v9

    if-nez v9, :cond_1

    iget v9, v0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v10, 0xa

    if-ne v9, v10, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v9, 0x3fe00000    # 1.75f

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    mul-float/2addr v8, v9

    mul-float/2addr v5, v8

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v6, v10, :cond_2

    div-float v6, v7, v8

    sub-float v6, p4, v6

    goto :goto_2

    :cond_2
    if-ne v6, v9, :cond_3

    sub-float v6, p4, v7

    goto :goto_2

    :cond_3
    move/from16 v6, p4

    :goto_2
    if-nez v2, :cond_4

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v5, v8

    add-float v2, v6, v5

    add-float/2addr v5, v4

    iget-object v8, v0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    move/from16 v8, p7

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v6, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return v7

    :cond_4
    move/from16 v8, p7

    sget-object v10, Lorg/libsdl/app/GameSettingsView;->CP1251:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_b

    iget-object v12, v0, Lorg/libsdl/app/GameSettingsView;->gp:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    if-nez v11, :cond_5

    const/high16 v14, -0x30000000

    goto :goto_4

    :cond_5
    move v14, v8

    :goto_4
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v13, v14, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-nez v11, :cond_6

    iget v12, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->size:I

    int-to-float v12, v12

    const/high16 v13, 0x41f00000    # 30.0f

    div-float/2addr v12, v13

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    mul-float/2addr v12, v5

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    array-length v13, v3

    move v15, v6

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget-byte v9, v3, v14

    iget-object v10, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->map:[I

    move-object/from16 p4, v3

    and-int/lit16 v3, v9, 0xff

    aget v3, v10, v3

    const/16 v10, 0x20

    if-eq v9, v10, :cond_9

    iget v9, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->missing:I

    if-ne v3, v9, :cond_7

    goto :goto_8

    :cond_7
    iget-object v9, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->gSrc:[Landroid/graphics/Rect;

    aget-object v9, v9, v3

    if-eqz v9, :cond_8

    iget-object v10, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->gA:[I

    aget v10, v10, v3

    int-to-float v10, v10

    mul-float/2addr v10, v5

    add-float/2addr v10, v15

    add-float/2addr v10, v12

    move/from16 p8, v6

    iget-object v6, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->gTop:[I

    aget v6, v6, v3

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    add-float/2addr v6, v12

    iget-object v4, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->pages:[Landroid/graphics/Bitmap;

    iget-object v8, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->gPage:[I

    aget v8, v8, v3

    aget-object v4, v4, v8

    new-instance v8, Landroid/graphics/RectF;

    move/from16 v16, v12

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v5

    add-float/2addr v12, v10

    move/from16 v17, v13

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v5

    add-float/2addr v13, v6

    invoke-direct {v8, v10, v6, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v0, Lorg/libsdl/app/GameSettingsView;->gp:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v9, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_8
    move/from16 p8, v6

    move/from16 v16, v12

    move/from16 v17, v13

    :goto_7
    iget-object v4, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->gA:[I

    aget v4, v4, v3

    iget-object v6, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->gW:[I

    aget v6, v6, v3

    add-int/2addr v4, v6

    iget-object v6, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->gC:[I

    aget v3, v6, v3

    add-int/2addr v4, v3

    int-to-float v3, v4

    goto :goto_9

    :cond_9
    :goto_8
    move/from16 p8, v6

    move/from16 v16, v12

    move/from16 v17, v13

    iget v3, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->size:I

    int-to-float v3, v3

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v4

    :goto_9
    mul-float/2addr v3, v5

    add-float/2addr v15, v3

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v8, p7

    move/from16 v6, p8

    move/from16 v12, v16

    move/from16 v13, v17

    const/4 v9, 0x2

    goto/16 :goto_6

    :cond_a
    move-object/from16 p4, v3

    move/from16 p8, v6

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p5

    move/from16 v8, p7

    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_b
    return v7
.end method

.method private textWidth(Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;F)F
    .locals 5

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->menuTextScale()F

    move-result v0

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {p0, v1}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3fe00000    # 1.75f

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    mul-float/2addr v0, v1

    mul-float/2addr p3, v0

    if-nez p1, :cond_2

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-static {p1}, Lorg/libsdl/app/GameSettingsView;->fallbackSize(Lorg/libsdl/app/GameSettingsView$GameFont;)F

    move-result p1

    mul-float/2addr p1, p3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->p:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_2
    sget-object p0, Lorg/libsdl/app/GameSettingsView;->CP1251:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p2, p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_5

    aget-byte v2, p0, v1

    iget-object v3, p1, Lorg/libsdl/app/GameSettingsView$GameFont;->map:[I

    and-int/lit16 v4, v2, 0xff

    aget v3, v3, v4

    const/16 v4, 0x20

    if-eq v2, v4, :cond_4

    iget v4, p1, Lorg/libsdl/app/GameSettingsView$GameFont;->missing:I

    if-ne v3, v4, :cond_3

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p1, Lorg/libsdl/app/GameSettingsView$GameFont;->gA:[I

    aget v2, v2, v3

    iget-object v4, p1, Lorg/libsdl/app/GameSettingsView$GameFont;->gW:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    iget-object v4, p1, Lorg/libsdl/app/GameSettingsView$GameFont;->gC:[I

    aget v3, v4, v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    goto :goto_4

    :cond_4
    :goto_3
    iget v2, p1, Lorg/libsdl/app/GameSettingsView$GameFont;->size:I

    int-to-float v2, v2

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v3

    :goto_4
    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    mul-float/2addr v0, p3

    return v0
.end method

.method private touchMenu(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootFading:Z

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v1, :cond_6

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    iget-boolean p1, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-eqz p1, :cond_2

    invoke-direct {p0, v3}, Lorg/libsdl/app/GameSettingsView;->quickDone(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->rootItems:Ljava/util/List;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, v0}, Lorg/libsdl/app/GameSettingsView;->runRootNative(I)V

    :cond_3
    :goto_1
    return v1

    :cond_4
    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->quickKb:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean p1, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-eqz p1, :cond_5

    invoke-direct {p0, v3}, Lorg/libsdl/app/GameSettingsView;->quickDone(I)V

    :cond_5
    const/16 p1, 0x74

    invoke-static {p1}, Lorg/libsdl/app/SDLActivity;->onNativeKeyDown(I)V

    new-instance p1, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lorg/libsdl/app/GameSettingsView$$ExternalSyntheticLambda2;-><init>()V

    const-wide/16 v2, 0x78

    invoke-virtual {p0, p1, v2, v3}, Lorg/libsdl/app/GameSettingsView;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_6
    if-eqz v0, :cond_8

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->quickKb:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v1

    :cond_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    :try_start_0
    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->menuTouch(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0
.end method

.method private static tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->ru()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method private u()F
    .locals 1

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private static visiblePadAction(I)Z
    .locals 1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x11

    if-eq p0, v0, :cond_0

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private wrapped(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move/from16 v11, p7

    if-eqz v10, :cond_0

    iget v0, v10, Lorg/libsdl/app/GameSettingsView$GameFont;->size:I

    int-to-float v0, v0

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    :goto_0
    mul-float/2addr v0, v11

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->menuTextScale()F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {v9, v1}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3fe00000    # 1.75f

    goto :goto_2

    :cond_2
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    mul-float v12, v0, v1

    const-string v13, " "

    move-object/from16 v0, p3

    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    const-string v0, ""

    const/4 v1, 0x0

    move/from16 v16, p5

    move-object v3, v0

    move v8, v1

    :goto_3
    if-ge v8, v15, :cond_5

    aget-object v7, v14, v8

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v7

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v9, v10, v0, v11}, Lorg/libsdl/app/GameSettingsView;->textWidth(Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v1, p6

    if-lez v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, p7

    move-object/from16 v18, v7

    move/from16 v7, p8

    move/from16 v19, v8

    move/from16 v8, v17

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    add-float v16, v16, v12

    move-object/from16 v3, v18

    goto :goto_5

    :cond_4
    move/from16 v19, v8

    move-object v3, v0

    :goto_5
    add-int/lit8 v8, v19, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    :cond_6
    return v16
.end method

.method private wrappedLeft(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFFI)F
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move/from16 v11, p7

    if-eqz v10, :cond_0

    iget v0, v10, Lorg/libsdl/app/GameSettingsView$GameFont;->size:I

    int-to-float v0, v0

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42080000    # 34.0f

    :goto_0
    mul-float/2addr v0, v11

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/GameSettingsView;->menuTextScale()F

    move-result v1

    mul-float/2addr v0, v1

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    invoke-direct {v9, v1}, Lorg/libsdl/app/GameSettingsView;->isHubPage(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v9, Lorg/libsdl/app/GameSettingsView;->page:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3fe00000    # 1.75f

    goto :goto_2

    :cond_2
    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    mul-float v12, v0, v1

    const-string v13, " "

    move-object/from16 v0, p3

    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    const-string v0, ""

    const/4 v1, 0x0

    move/from16 v16, p5

    move-object v3, v0

    move v8, v1

    :goto_3
    if-ge v8, v15, :cond_5

    aget-object v7, v14, v8

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v7

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-direct {v9, v10, v0, v11}, Lorg/libsdl/app/GameSettingsView;->textWidth(Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;F)F

    move-result v1

    cmpl-float v1, v1, p6

    if-lez v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, p7

    move-object/from16 v18, v7

    move/from16 v7, p8

    move/from16 v19, v8

    move/from16 v8, v17

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    add-float v16, v16, v12

    move-object/from16 v3, v18

    goto :goto_5

    :cond_4
    move/from16 v19, v8

    move-object v3, v0

    :goto_5
    add-int/lit8 v8, v19, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/GameSettingsView;->text(Landroid/graphics/Canvas;Lorg/libsdl/app/GameSettingsView$GameFont;Ljava/lang/String;FFFII)F

    :cond_6
    return v16
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v4, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->drawMenu(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->pairShown()Z

    move-result v0

    iget-boolean v1, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lorg/libsdl/app/TouchGamepadOverlay;->setMenuPair(Z)V

    iget-boolean v1, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->quickArt:Lorg/libsdl/app/SpyArt;

    if-nez v1, :cond_2

    new-instance v1, Lorg/libsdl/app/SpyArt;

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/libsdl/app/SpyArt;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lorg/libsdl/app/GameSettingsView;->quickArt:Lorg/libsdl/app/SpyArt;

    :cond_2
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView;->quickKb:Landroid/graphics/RectF;

    iget-object v5, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    invoke-static {v1, v3, v4, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->topPair(FFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v1, p0, Lorg/libsdl/app/GameSettingsView;->quickKb:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    if-eqz v0, :cond_3

    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView;->quickArt:Lorg/libsdl/app/SpyArt;

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float v7, p0, v2

    const-string v9, "ESC"

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v10}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lorg/libsdl/app/GameSettingsView;->quickKb:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lorg/libsdl/app/GameSettingsView;->rootFading:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->navSig()I

    move-result v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->sndDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lorg/libsdl/app/GameSettingsView;->sndDownY:F

    :cond_1
    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v4, v5

    add-float/2addr v2, v4

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v3

    sub-float/2addr v6, v7

    div-float/2addr v6, v5

    add-float/2addr v4, v6

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v7, p0, Lorg/libsdl/app/GameSettingsView;->sndDownX:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v9, p0, Lorg/libsdl/app/GameSettingsView;->sndDownY:F

    sub-float/2addr v8, v9

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->u()F

    move-result v9

    mul-float/2addr v9, v8

    float-to-double v8, v9

    cmpg-double v6, v6, v8

    if-gez v6, :cond_4

    invoke-direct {p0, v2, v4}, Lorg/libsdl/app/GameSettingsView;->tapsItem(FF)Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lorg/libsdl/app/GameSettingsView;->quickActive:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lorg/libsdl/app/GameSettingsView;->rootPage:Z

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->quickEsc:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v2, v4, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView;->quickKb:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v2, v4, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v5

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->touchMenu(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz v2, :cond_5

    invoke-direct {p0, v5}, Lorg/libsdl/app/GameSettingsView;->menuSound(I)V

    goto :goto_1

    :cond_5
    if-eq v0, v5, :cond_6

    invoke-direct {p0}, Lorg/libsdl/app/GameSettingsView;->navSig()I

    move-result v0

    if-eq v0, v1, :cond_6

    invoke-direct {p0, v3}, Lorg/libsdl/app/GameSettingsView;->menuSound(I)V

    :cond_6
    :goto_1
    return p1

    :cond_7
    :goto_2
    invoke-direct {p0, p1}, Lorg/libsdl/app/GameSettingsView;->touchMenu(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lorg/libsdl/app/GameSettingsView;->open:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lorg/libsdl/app/GameSettingsView;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/libsdl/app/GameSettingsView;->setVisibility(I)V

    invoke-virtual {p0}, Lorg/libsdl/app/GameSettingsView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->setMenuPair(Z)V

    invoke-static {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->setSaveScreen(Z)V

    :cond_0
    return-void
.end method
