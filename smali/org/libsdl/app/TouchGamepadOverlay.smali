.class public Lorg/libsdl/app/TouchGamepadOverlay;
.super Landroid/view/View;
.source "TouchGamepadOverlay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/libsdl/app/TouchGamepadOverlay$Button;
    }
.end annotation


# static fields
.field private static final AX_LT:I = 0x4

.field private static final AX_LX:I = 0x0

.field private static final AX_LY:I = 0x1

.field private static final AX_RT:I = 0x5

.field private static final AX_RX:I = 0x2

.field private static final AX_RY:I = 0x3

.field private static final BIT_LABELS:[Ljava/lang/String;

.field private static final BTN_A:I = 0x60

.field private static final BTN_B:I = 0x61

.field private static final BTN_L1:I = 0x66

.field private static final BTN_R1:I = 0x67

.field private static final BTN_SELECT:I = 0x6d

.field private static final BTN_START:I = 0x6c

.field private static final BTN_THUMBL:I = 0x6a

.field private static final BTN_THUMBR:I = 0x6b

.field private static final BTN_X:I = 0x63

.field private static final BTN_Y:I = 0x64

.field private static final CHEAT_LABELS_EN:[Ljava/lang/String;

.field private static final CHEAT_LABELS_RU:[Ljava/lang/String;

.field private static final CHEAT_NAMES:[Ljava/lang/String;

.field private static final CHEAT_TOGGLES:I = 0x3

.field static final DEVICE_ID:I = 0xf1206

.field private static final LOOK_GAIN:F = 0.045f

.field private static final SIZE_MAX:F = 2.5f

.field private static final SIZE_MIN:F = 0.4f

.field private static final TAP_SLOP_DP:F = 14.0f

.field private static final TITLES:[[Ljava/lang/String;

.field private static final TITLES_RU:[[Ljava/lang/String;

.field private static final TUNE_BASE:[F

.field private static final TUNE_BASE_AIM:[F

.field private static final TUNE_KEYS:[Ljava/lang/String;

.field private static final TUNE_KEYS_AIM:[Ljava/lang/String;

.field private static final TUNE_MULT:[F

.field static volatile sButtonMask:I = 0x3cffeff

.field static volatile sCheatButton:Z = false

.field static volatile sCutscene:Z = false

.field static volatile sDeadzone:F = 0.08f

.field static volatile sDialogue:Z = false

.field static volatile sGameScreen:Z = false

.field static volatile sGameplay:Z = false

.field static sInstance:Lorg/libsdl/app/TouchGamepadOverlay; = null

.field private static volatile sInventoryScroll:[I = null

.field static volatile sInvertY:Z = false

.field static volatile sMenuPair:Z = false

.field static volatile sMode:I = 0x0

.field static volatile sOpacity:F = 1.0f

.field static volatile sQuickMenu:Z = false

.field static volatile sRu:Z = false

.field static volatile sSaveScreen:Z = false

.field static volatile sScale:F = 1.0f

.field static volatile sShowDigits:Z = true

.field static volatile sShowTop:Z = true

.field static volatile sStyle:I = 0x1

.field static volatile sSwipeSens:F = 1.0f

.field static volatile sTerminal:Z = false

.field static volatile sTuneButton:Z = false

.field static volatile sUseRing:F = 0.0f

.field static volatile sVibration:Z = true


# instance fields
.field private aimAssistOn:Z

.field private aimLatched:Z

.field private aiming:Z

.field private art:Lorg/libsdl/app/SpyArt;

.field private autoAttackOn:Z

.field private final buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

.field private final cheatIdleClose:Ljava/lang/Runnable;

.field private final cheatOn:[Z

.field private cheatOpen:Z

.field private cheatPointer:I

.field private final cheatRect:Landroid/graphics/RectF;

.field private final cheatRefresh:Ljava/lang/Runnable;

.field private cheatRowDown:I

.field private cheatRowPointer:I

.field private final cheatRows:[Landroid/graphics/RectF;

.field private crouchTick:I

.field private crouching:Z

.field private cutEscLit:Z

.field private dbgDownEvt:J

.field private dbgDrawT0:J

.field private dbgDraws:I

.field private dbgMoveLogged:Z

.field private defLayout:[F

.field private density:F

.field private dragButton:Lorg/libsdl/app/TouchGamepadOverlay$Button;

.field private dragDownX:F

.field private dragDownY:F

.field private dragMoved:Z

.field private dragPointer:I

.field private dragStick:Z

.field private editMode:Z

.field private editPointer:I

.field private final editRect:Landroid/graphics/RectF;

.field private emptyDownTime:J

.field private emptyDownX:F

.field private emptyDownY:F

.field private emptyPointer:I

.field private escLit:Z

.field private final escRect:Landroid/graphics/RectF;

.field private final fill:Landroid/graphics/Paint;

.field private fireDownX:F

.field private fireDownY:F

.field private fireLook:Z

.field private final ftHist:[F

.field private ftN:I

.field private final ftPath:Landroid/graphics/Path;

.field private gyroOn:Z

.field private hackLit:Z

.field private final hackRect:Landroid/graphics/RectF;

.field private final handler:Landroid/os/Handler;

.field private final inventoryArrowTouches:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private kbInGame:Z

.field private kbLit:Z

.field private final kbRect:Landroid/graphics/RectF;

.field private kbScreen:Z

.field private kbTerminal:Z

.field private lastEmptyTime:J

.field private lastEmptyX:F

.field private lastEmptyY:F

.field private leanKey:I

.field private longAim:Z

.field private longArmed:Z

.field private longFired:Z

.field private final longPress:Ljava/lang/Runnable;

.field private lookDownTime:J

.field private lookDownX:F

.field private lookDownY:F

.field private lookIsSwipe:Z

.field private lookLastX:F

.field private lookLastY:F

.field private lookPointer:I

.field private final lookTick:Ljava/lang/Runnable;

.field private lookVX:F

.field private lookVY:F

.field private lsCx:F

.field private lsCy:F

.field private lsFx:F

.field private lsFy:F

.field private lsPointer:I

.field private lsR:F

.field private lsSc:F

.field private lsX:F

.field private lsY:F

.field private overlayOn:Z

.field private perfGraph:Z

.field private perfOn:Z

.field private perfText:Ljava/lang/String;

.field private perfTick:I

.field private final prefs:Landroid/content/SharedPreferences;

.field private registered:Z

.field private resetPointer:I

.field private final resetRect:Landroid/graphics/RectF;

.field private resizeMode:Z

.field private final restAgain:Ljava/lang/Runnable;

.field private final ringPaint:Landroid/graphics/Paint;

.field private final ringRect:Landroid/graphics/RectF;

.field private sizeBtn:Lorg/libsdl/app/TouchGamepadOverlay$Button;

.field private sizeStick:Z

.field private sliderOn:Z

.field private sliderPointer:I

.field private final sliderRect:Landroid/graphics/RectF;

.field private final slowAutoOff:Ljava/lang/Runnable;

.field private slowOn:Z

.field private final stroke:Landroid/graphics/Paint;

.field private final surface:Landroid/view/View;

.field private switchHoldUntil:J

.field private tabsEditShown:Z

.field private tabsWithControls:Z

.field private final text:Landroid/graphics/Paint;

.field private togglePointer:I

.field private final toggleRect:Landroid/graphics/RectF;

.field private touchDeviceId:I

.field private tuneBtnDown:I

.field private tuneBtnPointer:I

.field private final tuneCopyDo:Landroid/graphics/RectF;

.field private final tuneCopySrc:Landroid/graphics/RectF;

.field private tuneHoldKey:I

.field private tuneHoldPointer:I

.field private tuneHoldSign:I

.field private final tuneLabel:[Landroid/graphics/RectF;

.field private final tuneMinus:[Landroid/graphics/RectF;

.field private tuneOpen:Z

.field private final tunePanel:Landroid/graphics/RectF;

.field private final tunePlus:[Landroid/graphics/RectF;

.field private tunePointer:I

.field private final tuneRect:Landroid/graphics/RectF;

.field private final tuneRefresh:Ljava/lang/Runnable;

.field private final tuneRepeat:Ljava/lang/Runnable;

.field private final tuneResetRect:Landroid/graphics/RectF;

.field private final tuneSaveRect:Landroid/graphics/RectF;

.field private tuneSaved:Z

.field private tuneSources:[Ljava/lang/String;

.field private tuneSrcIdx:I

.field private tuneStep:I

.field private final tuneStepRect:Landroid/graphics/RectF;

.field private tuneSupported:Z

.field private final tuneTitle:Landroid/graphics/RectF;

.field private final tuneVals:[F

.field private tuneWeapon:Ljava/lang/String;

.field private undoPointer:I

.field private final undoRect:Landroid/graphics/RectF;

.field private final undoStack:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "[F>;"
        }
    .end annotation
.end field

.field private walkLit:Z

.field private walking:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetaimAssistOn(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->aimAssistOn:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetaimLatched(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->aimLatched:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetaiming(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->aiming:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetautoAttackOn(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->autoAttackOn:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbuttons(Lorg/libsdl/app/TouchGamepadOverlay;)[Lorg/libsdl/app/TouchGamepadOverlay$Button;
    .locals 0

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcheatOpen(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcheatRefresh(Lorg/libsdl/app/TouchGamepadOverlay;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRefresh:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcrouchTick(Lorg/libsdl/app/TouchGamepadOverlay;)I
    .locals 0

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->crouchTick:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetcrouching(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->crouching:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdragButton(Lorg/libsdl/app/TouchGamepadOverlay;)Lorg/libsdl/app/TouchGamepadOverlay$Button;
    .locals 0

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->dragButton:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdragMoved(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->dragMoved:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdragPointer(Lorg/libsdl/app/TouchGamepadOverlay;)I
    .locals 0

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->dragPointer:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetdragStick(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->dragStick:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgeteditMode(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetgyroOn(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->gyroOn:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lorg/libsdl/app/TouchGamepadOverlay;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlongAim(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longAim:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlongArmed(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longArmed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlookVX(Lorg/libsdl/app/TouchGamepadOverlay;)F
    .locals 0

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lookVX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlookVY(Lorg/libsdl/app/TouchGamepadOverlay;)F
    .locals 0

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lookVY:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlsPointer(Lorg/libsdl/app/TouchGamepadOverlay;)I
    .locals 0

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsPointer:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetperfTick(Lorg/libsdl/app/TouchGamepadOverlay;)I
    .locals 0

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->perfTick:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetregistered(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->registered:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetsurface(Lorg/libsdl/app/TouchGamepadOverlay;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->surface:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettuneHoldKey(Lorg/libsdl/app/TouchGamepadOverlay;)I
    .locals 0

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettuneOpen(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneOpen:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetwalkLit(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->walkLit:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetwalking(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->walking:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputcheatOpen(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcrouchTick(Lorg/libsdl/app/TouchGamepadOverlay;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->crouchTick:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputcutEscLit(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cutEscLit:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputeditMode(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputescLit(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->escLit:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhackLit(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->hackLit:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputkbLit(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->kbLit:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlongFired(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longFired:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlookVX(Lorg/libsdl/app/TouchGamepadOverlay;F)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lookVX:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlookVY(Lorg/libsdl/app/TouchGamepadOverlay;F)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lookVY:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputperfTick(Lorg/libsdl/app/TouchGamepadOverlay;I)V
    .locals 0

    iput p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->perfTick:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputresizeMode(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->resizeMode:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsizeBtn(Lorg/libsdl/app/TouchGamepadOverlay;Lorg/libsdl/app/TouchGamepadOverlay$Button;)V
    .locals 0

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sizeBtn:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsizeStick(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sizeStick:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsliderOn(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderOn:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputslowOn(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->slowOn:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputwalking(Lorg/libsdl/app/TouchGamepadOverlay;Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->walking:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mapplyConfig(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->applyConfig()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfingerEvent(Lorg/libsdl/app/TouchGamepadOverlay;JJIFF)Landroid/view/MotionEvent;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lorg/libsdl/app/TouchGamepadOverlay;->fingerEvent(JJIFF)Landroid/view/MotionEvent;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mplaceKb(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->placeKb()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreadCheatState(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->readCheatState()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreadPerf(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->readPerf()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreadTuneState(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->readTuneState()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreleaseAll(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseAll()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreleaseTouchWalk(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseTouchWalk()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendCheat(Lorg/libsdl/app/TouchGamepadOverlay;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/libsdl/app/TouchGamepadOverlay;->sendCheat(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendTuneAdj(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->sendTuneAdj()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowControls(Lorg/libsdl/app/TouchGamepadOverlay;)Z
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showControls()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mslowKey(Lorg/libsdl/app/TouchGamepadOverlay;Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/libsdl/app/TouchGamepadOverlay;->slowKey(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smbitFor(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->bitFor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smclamp(F)F
    .locals 0

    invoke-static {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->clamp(F)F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smnativeBoundKey(Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lorg/libsdl/app/TouchGamepadOverlay;->nativeBoundKey(Ljava/lang/String;IZ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 24

    const/16 v0, 0x14

    new-array v1, v0, [I

    sput-object v1, Lorg/libsdl/app/TouchGamepadOverlay;->sInventoryScroll:[I

    const/16 v1, 0x1a

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "A"

    aput-object v4, v2, v3

    const/4 v5, 0x1

    const-string v6, "B"

    aput-object v6, v2, v5

    const/4 v7, 0x2

    const-string v8, "X"

    aput-object v8, v2, v7

    const/4 v9, 0x3

    const-string v10, "Y"

    aput-object v10, v2, v9

    const/4 v11, 0x4

    const-string v12, "LB"

    aput-object v12, v2, v11

    const/4 v13, 0x5

    const-string v14, "LT"

    aput-object v14, v2, v13

    const/4 v15, 0x6

    const-string v16, "RB"

    aput-object v16, v2, v15

    const/4 v1, 0x7

    const-string v18, "RT"

    aput-object v18, v2, v1

    const/16 v19, 0x8

    const-string v20, "ST"

    aput-object v20, v2, v19

    const/16 v21, 0x9

    const-string v22, "SE"

    aput-object v22, v2, v21

    const/16 v21, 0xa

    const-string v22, "FL"

    aput-object v22, v2, v21

    const/16 v21, 0xb

    const-string v22, "ESC"

    aput-object v22, v2, v21

    const/16 v21, 0xc

    const-string v22, "QS"

    aput-object v22, v2, v21

    const/16 v21, 0xd

    const-string v22, "QL"

    aput-object v22, v2, v21

    const/16 v21, 0xe

    const-string v22, "AA"

    aput-object v22, v2, v21

    const/16 v21, 0xf

    const-string v22, "LL"

    aput-object v22, v2, v21

    const/16 v21, 0x10

    const-string v22, "LR"

    aput-object v22, v2, v21

    const/16 v21, 0x11

    const-string v22, "WK"

    aput-object v22, v2, v21

    const/16 v21, 0x12

    const-string v22, "AM"

    aput-object v22, v2, v21

    const/16 v21, 0x13

    const-string v22, "S"

    aput-object v22, v2, v21

    const-string v21, "MS"

    aput-object v21, v2, v0

    const/16 v21, 0x15

    const-string v22, "IV"

    aput-object v22, v2, v21

    const/16 v21, 0x16

    const-string v22, "BD"

    aput-object v22, v2, v21

    const/16 v21, 0x17

    const-string v22, "AN"

    aput-object v22, v2, v21

    const/16 v21, 0x18

    const-string v22, "MK"

    aput-object v22, v2, v21

    const/16 v21, 0x19

    const-string v22, "ML"

    aput-object v22, v2, v21

    sput-object v2, Lorg/libsdl/app/TouchGamepadOverlay;->BIT_LABELS:[Ljava/lang/String;

    const/16 v2, 0x29

    new-array v2, v2, [[Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/String;

    aput-object v4, v0, v3

    const-string v22, "Jump"

    aput-object v22, v0, v5

    aput-object v0, v2, v3

    new-array v0, v7, [Ljava/lang/String;

    aput-object v6, v0, v3

    const-string v22, "Crouch"

    aput-object v22, v0, v5

    aput-object v0, v2, v5

    new-array v0, v7, [Ljava/lang/String;

    aput-object v8, v0, v3

    const-string v22, "Use"

    aput-object v22, v0, v5

    aput-object v0, v2, v7

    new-array v0, v7, [Ljava/lang/String;

    aput-object v10, v0, v3

    const-string v22, "Reload"

    aput-object v22, v0, v5

    aput-object v0, v2, v9

    new-array v0, v7, [Ljava/lang/String;

    aput-object v12, v0, v3

    const-string v22, "Prev\nweapon"

    aput-object v22, v0, v5

    aput-object v0, v2, v11

    new-array v0, v7, [Ljava/lang/String;

    aput-object v14, v0, v3

    const-string v22, "Aim /\nblock"

    aput-object v22, v0, v5

    aput-object v0, v2, v13

    new-array v0, v7, [Ljava/lang/String;

    aput-object v16, v0, v3

    const-string v22, "Next\nweapon"

    aput-object v22, v0, v5

    aput-object v0, v2, v15

    new-array v0, v7, [Ljava/lang/String;

    aput-object v18, v0, v3

    const-string v22, "Attack"

    aput-object v22, v0, v5

    aput-object v0, v2, v1

    new-array v0, v7, [Ljava/lang/String;

    aput-object v20, v0, v3

    const-string v22, "Menu"

    aput-object v22, v0, v5

    aput-object v0, v2, v19

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "SE"

    aput-object v22, v0, v3

    const-string v22, "Select"

    aput-object v22, v0, v5

    const/16 v22, 0x9

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "FL"

    aput-object v22, v0, v3

    const-string v22, "Light"

    aput-object v22, v0, v5

    const/16 v22, 0xa

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "ESC"

    aput-object v22, v0, v3

    const-string v22, "Esc"

    aput-object v22, v0, v5

    const/16 v22, 0xb

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "QS"

    aput-object v22, v0, v3

    const-string v22, "Quick\nsave"

    aput-object v22, v0, v5

    const/16 v22, 0xc

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "QL"

    aput-object v22, v0, v3

    const-string v22, "Quick\nload"

    aput-object v22, v0, v5

    const/16 v22, 0xd

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "AA"

    aput-object v22, v0, v3

    const-string v22, "Auto\nattack"

    aput-object v22, v0, v5

    const/16 v22, 0xe

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "AN"

    aput-object v22, v0, v3

    const-string v22, "Auto\naim"

    aput-object v22, v0, v5

    const/16 v22, 0xf

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "ML"

    aput-object v22, v0, v3

    const-string v22, "Melee"

    aput-object v22, v0, v5

    const/16 v22, 0x10

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "MK"

    aput-object v22, v0, v3

    const-string v22, "Medkit"

    aput-object v22, v0, v5

    const/16 v22, 0x11

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "LL"

    aput-object v22, v0, v3

    const-string v22, "Lean\nleft"

    aput-object v22, v0, v5

    const/16 v22, 0x12

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "LR"

    aput-object v22, v0, v3

    const-string v22, "Lean\nright"

    aput-object v22, v0, v5

    const/16 v22, 0x13

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "AM"

    aput-object v22, v0, v3

    const-string v22, "Slow\nmotion"

    aput-object v22, v0, v5

    const/16 v21, 0x14

    aput-object v0, v2, v21

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "WK"

    aput-object v22, v0, v3

    const-string v22, "Walk"

    aput-object v22, v0, v5

    const/16 v22, 0x15

    aput-object v0, v2, v22

    new-array v0, v7, [Ljava/lang/String;

    const-string v22, "S1"

    aput-object v22, v0, v3

    const-string v22, ""

    aput-object v22, v0, v5

    const/16 v23, 0x16

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "S2"

    aput-object v23, v0, v3

    aput-object v22, v0, v5

    const/16 v23, 0x17

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "S3"

    aput-object v23, v0, v3

    aput-object v22, v0, v5

    const/16 v23, 0x18

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "S4"

    aput-object v23, v0, v3

    aput-object v22, v0, v5

    const/16 v23, 0x19

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "S5"

    aput-object v23, v0, v3

    aput-object v22, v0, v5

    const/16 v17, 0x1a

    aput-object v0, v2, v17

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "S6"

    aput-object v23, v0, v3

    aput-object v22, v0, v5

    const/16 v23, 0x1b

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "S7"

    aput-object v23, v0, v3

    aput-object v22, v0, v5

    const/16 v23, 0x1c

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "S8"

    aput-object v23, v0, v3

    aput-object v22, v0, v5

    const/16 v23, 0x1d

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "S9"

    aput-object v23, v0, v3

    aput-object v22, v0, v5

    const/16 v23, 0x1e

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "MS"

    aput-object v23, v0, v3

    const-string v23, "Mission"

    aput-object v23, v0, v5

    const/16 v23, 0x1f

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "IV"

    aput-object v23, v0, v3

    const-string v23, "Gear"

    aput-object v23, v0, v5

    const/16 v23, 0x20

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "BD"

    aput-object v23, v0, v3

    const-string v23, "Grenade"

    aput-object v23, v0, v5

    const/16 v23, 0x21

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "VD"

    aput-object v23, v0, v3

    const-string v23, "Disci-\npline"

    aput-object v23, v0, v5

    const/16 v23, 0x22

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "VB"

    aput-object v23, v0, v3

    const-string v23, "Block"

    aput-object v23, v0, v5

    const/16 v23, 0x23

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "VF"

    aput-object v23, v0, v3

    const-string v23, "Feed"

    aput-object v23, v0, v5

    const/16 v23, 0x24

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "VN"

    aput-object v23, v0, v3

    const-string v23, "Next\ndisc."

    aput-object v23, v0, v5

    const/16 v23, 0x25

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "VH"

    aput-object v23, v0, v3

    const-string v23, "Hol-\nster"

    aput-object v23, v0, v5

    const/16 v23, 0x26

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "VM"

    aput-object v23, v0, v3

    const-string v23, "Menu"

    aput-object v23, v0, v5

    const/16 v23, 0x27

    aput-object v0, v2, v23

    new-array v0, v7, [Ljava/lang/String;

    const-string v23, "VK"

    aput-object v23, v0, v3

    const-string v23, "Hot-\nkeys"

    aput-object v23, v0, v5

    const/16 v23, 0x28

    aput-object v0, v2, v23

    sput-object v2, Lorg/libsdl/app/TouchGamepadOverlay;->TITLES:[[Ljava/lang/String;

    const/16 v0, 0x29

    new-array v0, v0, [[Ljava/lang/String;

    new-array v2, v7, [Ljava/lang/String;

    aput-object v4, v2, v3

    const-string v4, "\u041f\u0440\u044b\u0436\u043e\u043a"

    aput-object v4, v2, v5

    aput-object v2, v0, v3

    new-array v2, v7, [Ljava/lang/String;

    aput-object v6, v2, v3

    const-string v4, "\u041f\u0440\u0438\u0441\u0435\u0441\u0442\u044c"

    aput-object v4, v2, v5

    aput-object v2, v0, v5

    new-array v2, v7, [Ljava/lang/String;

    aput-object v8, v2, v3

    const-string v4, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437."

    aput-object v4, v2, v5

    aput-object v2, v0, v7

    new-array v2, v7, [Ljava/lang/String;

    aput-object v10, v2, v3

    const-string v4, "\u041f\u0435\u0440\u0435\u0437\u0430\u0440."

    aput-object v4, v2, v5

    aput-object v2, v0, v9

    new-array v2, v7, [Ljava/lang/String;

    aput-object v12, v2, v3

    const-string v4, "\u041f\u0440\u0435\u0434.\n\u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v4, v2, v5

    aput-object v2, v0, v11

    new-array v2, v7, [Ljava/lang/String;

    aput-object v14, v2, v3

    const-string v4, "\u041f\u0440\u0438\u0446\u0435\u043b /\n\u0431\u043b\u043e\u043a"

    aput-object v4, v2, v5

    aput-object v2, v0, v13

    new-array v2, v7, [Ljava/lang/String;

    aput-object v16, v2, v3

    const-string v4, "\u0421\u043b\u0435\u0434.\n\u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v4, v2, v5

    aput-object v2, v0, v15

    new-array v2, v7, [Ljava/lang/String;

    aput-object v18, v2, v3

    const-string v4, "\u0410\u0442\u0430\u043a\u0430"

    aput-object v4, v2, v5

    aput-object v2, v0, v1

    new-array v2, v7, [Ljava/lang/String;

    aput-object v20, v2, v3

    const-string v4, "\u041c\u0435\u043d\u044e"

    aput-object v4, v2, v5

    aput-object v2, v0, v19

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "SE"

    aput-object v4, v2, v3

    const-string v4, "\u0412\u044b\u0431\u043e\u0440"

    aput-object v4, v2, v5

    const/16 v4, 0x9

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "FL"

    aput-object v4, v2, v3

    const-string v4, "\u0424\u043e\u043d\u0430\u0440\u044c"

    aput-object v4, v2, v5

    const/16 v4, 0xa

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "ESC"

    aput-object v4, v2, v3

    const-string v4, "\u0412\u044b\u0445\u043e\u0434"

    aput-object v4, v2, v5

    const/16 v4, 0xb

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "QS"

    aput-object v4, v2, v3

    const-string v4, "\u0411\u044b\u0441\u0442\u0440.\n\u0441\u043e\u0445\u0440."

    aput-object v4, v2, v5

    const/16 v4, 0xc

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "QL"

    aput-object v4, v2, v3

    const-string v4, "\u0411\u044b\u0441\u0442\u0440.\n\u0437\u0430\u0433\u0440."

    aput-object v4, v2, v5

    const/16 v4, 0xd

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "AA"

    aput-object v4, v2, v3

    const-string v4, "\u0410\u0432\u0442\u043e-\n\u0430\u0442\u0430\u043a\u0430"

    aput-object v4, v2, v5

    const/16 v4, 0xe

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "AN"

    aput-object v4, v2, v3

    const-string v4, "\u0410\u0432\u0442\u043e-\n\u043d\u0430\u0432\u043e\u0434\u043a\u0430"

    aput-object v4, v2, v5

    const/16 v4, 0xf

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "ML"

    aput-object v4, v2, v3

    const-string v4, "\u0423\u0434\u0430\u0440"

    aput-object v4, v2, v5

    const/16 v4, 0x10

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "MK"

    aput-object v4, v2, v3

    const-string v4, "\u0410\u043f\u0442\u0435\u0447\u043a\u0430"

    aput-object v4, v2, v5

    const/16 v4, 0x11

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "LL"

    aput-object v4, v2, v3

    const-string v4, "\u041d\u0430\u043a\u043b\u043e\u043d\n\u0432\u043b\u0435\u0432\u043e"

    aput-object v4, v2, v5

    const/16 v4, 0x12

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "LR"

    aput-object v4, v2, v3

    const-string v4, "\u041d\u0430\u043a\u043b\u043e\u043d\n\u0432\u043f\u0440\u0430\u0432\u043e"

    aput-object v4, v2, v5

    const/16 v4, 0x13

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "AM"

    aput-object v4, v2, v3

    const-string v4, "\u0417\u0430\u043c\u0435\u0434\u043b."

    aput-object v4, v2, v5

    const/16 v4, 0x14

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "WK"

    aput-object v4, v2, v3

    const-string v4, "\u0425\u043e\u0434\u044c\u0431\u0430"

    aput-object v4, v2, v5

    const/16 v4, 0x15

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "S1"

    aput-object v4, v2, v3

    aput-object v22, v2, v5

    const/16 v4, 0x16

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "S2"

    aput-object v4, v2, v3

    aput-object v22, v2, v5

    const/16 v4, 0x17

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "S3"

    aput-object v4, v2, v3

    aput-object v22, v2, v5

    const/16 v4, 0x18

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "S4"

    aput-object v4, v2, v3

    aput-object v22, v2, v5

    const/16 v4, 0x19

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "S5"

    aput-object v4, v2, v3

    aput-object v22, v2, v5

    const/16 v4, 0x1a

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "S6"

    aput-object v4, v2, v3

    aput-object v22, v2, v5

    const/16 v4, 0x1b

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "S7"

    aput-object v4, v2, v3

    aput-object v22, v2, v5

    const/16 v4, 0x1c

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "S8"

    aput-object v4, v2, v3

    aput-object v22, v2, v5

    const/16 v4, 0x1d

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "S9"

    aput-object v4, v2, v3

    aput-object v22, v2, v5

    const/16 v4, 0x1e

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "MS"

    aput-object v4, v2, v3

    const-string v4, "\u0417\u0430\u0434\u0430\u043d\u0438\u0435"

    aput-object v4, v2, v5

    const/16 v4, 0x1f

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "IV"

    aput-object v4, v2, v3

    const-string v4, "\u0421\u043d\u0430\u0440\u044f\u0436."

    aput-object v4, v2, v5

    const/16 v4, 0x20

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "BD"

    aput-object v4, v2, v3

    const-string v4, "\u0413\u0440\u0430\u043d\u0430\u0442\u0430"

    aput-object v4, v2, v5

    const/16 v4, 0x21

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "VD"

    aput-object v4, v2, v3

    const-string v4, "\u0414\u0438\u0441\u0446\u0438-\n\u043f\u043b\u0438\u043d\u0430"

    aput-object v4, v2, v5

    const/16 v4, 0x22

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "VB"

    aput-object v4, v2, v3

    const-string v4, "\u0411\u043b\u043e\u043a"

    aput-object v4, v2, v5

    const/16 v4, 0x23

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "VF"

    aput-object v4, v2, v3

    const-string v4, "\u041a\u043e\u0440\u043c\u0438\u0442\u044c"

    aput-object v4, v2, v5

    const/16 v4, 0x24

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "VN"

    aput-object v4, v2, v3

    const-string v4, "\u0421\u043b\u0435\u0434.\n\u0434\u0438\u0441\u0446."

    aput-object v4, v2, v5

    const/16 v4, 0x25

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "VH"

    aput-object v4, v2, v3

    const-string v4, "\u0423\u0431\u0440\u0430\u0442\u044c"

    aput-object v4, v2, v5

    const/16 v4, 0x26

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "VM"

    aput-object v4, v2, v3

    const-string v4, "\u041c\u0435\u043d\u044e"

    aput-object v4, v2, v5

    const/16 v4, 0x27

    aput-object v2, v0, v4

    new-array v2, v7, [Ljava/lang/String;

    const-string v4, "VK"

    aput-object v4, v2, v3

    const-string v4, "\u0413\u043e\u0440\u044f\u0447.\n\u043a\u043b\u0430\u0432."

    aput-object v4, v2, v5

    const/16 v4, 0x28

    aput-object v2, v0, v4

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->TITLES_RU:[[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    const-string v2, "god"

    aput-object v2, v0, v3

    const-string v2, "invisible"

    aput-object v2, v0, v5

    const-string v2, "ammo"

    aput-object v2, v0, v7

    const-string v2, "weapons"

    aput-object v2, v0, v9

    const-string v2, "pistol"

    aput-object v2, v0, v11

    const-string v2, "blood"

    aput-object v2, v0, v13

    const-string v2, "money"

    aput-object v2, v0, v15

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->CHEAT_NAMES:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    const-string v2, "\u0411\u0435\u0441\u0441\u043c\u0435\u0440\u0442\u0438\u0435"

    aput-object v2, v0, v3

    const-string v2, "\u041d\u0435\u0432\u0438\u0434\u0438\u043c \u0434\u043b\u044f \u0432\u0440\u0430\u0433\u043e\u0432"

    aput-object v2, v0, v5

    const-string v2, "\u0411\u0435\u0441\u043a\u043e\u043d\u0435\u0447\u043d\u044b\u0435 \u043f\u0430\u0442\u0440\u043e\u043d\u044b"

    aput-object v2, v0, v7

    const-string v2, "\u0412\u0441\u0451 \u043e\u0440\u0443\u0436\u0438\u0435"

    aput-object v2, v0, v9

    const-string v2, "\u041f\u0438\u0441\u0442\u043e\u043b\u0435\u0442 (\u043e\u0442\u043b\u0430\u0434\u043a\u0430)"

    aput-object v2, v0, v11

    const-string v2, "\u041a\u0440\u043e\u0432\u044c \u043d\u0430 \u043c\u0430\u043a\u0441\u0438\u043c\u0443\u043c"

    aput-object v2, v0, v13

    const-string v2, "\u0414\u0435\u043d\u044c\u0433\u0438 \u0438 \u043e\u043f\u044b\u0442"

    aput-object v2, v0, v15

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->CHEAT_LABELS_RU:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    const-string v1, "God mode"

    aput-object v1, v0, v3

    const-string v1, "Invisible to enemies"

    aput-object v1, v0, v5

    const-string v1, "Infinite ammo"

    aput-object v1, v0, v7

    const-string v1, "All weapons"

    aput-object v1, v0, v9

    const-string v1, "Pistol (debug)"

    aput-object v1, v0, v11

    const-string v1, "Full blood"

    aput-object v1, v0, v13

    const-string v1, "Money and XP"

    aput-object v1, v0, v15

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->CHEAT_LABELS_EN:[Ljava/lang/String;

    new-array v0, v15, [Ljava/lang/String;

    const-string v1, "aimX"

    aput-object v1, v0, v3

    const-string v1, "weaponForward"

    aput-object v1, v0, v5

    const-string v1, "aimY"

    aput-object v1, v0, v7

    const-string v1, "weaponYaw"

    aput-object v1, v0, v9

    const-string v1, "weaponPitch"

    aput-object v1, v0, v11

    const-string v1, "weaponRoll"

    aput-object v1, v0, v13

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->TUNE_KEYS_AIM:[Ljava/lang/String;

    new-array v0, v15, [F

    fill-array-data v0, :array_0

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->TUNE_BASE_AIM:[F

    new-array v0, v15, [Ljava/lang/String;

    const-string v1, "dartOut"

    aput-object v1, v0, v3

    const-string v1, "dartSide"

    aput-object v1, v0, v5

    const-string v1, "dartUp"

    aput-object v1, v0, v7

    const-string v1, "headOut"

    aput-object v1, v0, v9

    const-string v1, "dartYaw"

    aput-object v1, v0, v11

    const-string v1, "dartPitch"

    aput-object v1, v0, v13

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->TUNE_KEYS:[Ljava/lang/String;

    new-array v0, v15, [F

    fill-array-data v0, :array_1

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->TUNE_BASE:[F

    new-array v0, v9, [F

    fill-array-data v0, :array_2

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->TUNE_MULT:[F

    return-void

    :array_0
    .array-data 4
        0x3ac49ba6    # 0.0015f
        0x3ba3d70a    # 0.005f
        0x3ac49ba6    # 0.0015f
        0x3cf5c28f    # 0.03f
        0x3cf5c28f    # 0.03f
        0x3cf5c28f    # 0.03f
    .end array-data

    :array_1
    .array-data 4
        0x3e800000    # 0.25f
        0x3e800000    # 0.25f
        0x3e800000    # 0.25f
        0x3e800000    # 0.25f
        0x3e4ccccd    # 0.2f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x40400000    # 3.0f
        0x41000000    # 8.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->inventoryArrowTouches:Ljava/util/HashSet;

    const/16 v1, 0x1d

    new-array v1, v1, [Lorg/libsdl/app/TouchGamepadOverlay$Button;

    new-instance v9, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v7, 0x3f63d70a    # 0.89f

    const v8, 0x3d6425af    # 0.0557f

    const-string v3, "A"

    const/16 v4, 0x60

    const/4 v5, -0x1

    const v6, 0x3f5d70a4    # 0.865f

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    const/4 v2, 0x0

    aput-object v9, v1, v2

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v15, 0x3f63d70a    # 0.89f

    const v16, 0x3d6425af    # 0.0557f

    const-string v11, "B"

    const/16 v12, 0x61

    const/4 v13, -0x1

    const v14, 0x3f6e147b    # 0.93f

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v10, 0x3e851eb8    # 0.26f

    const v11, 0x3d6425af    # 0.0557f

    const-string v6, "X"

    const/16 v7, 0x64

    const/4 v8, -0x1

    const v9, 0x3f6e147b    # 0.93f

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v11, 0x3ed47ae1    # 0.415f

    const v12, 0x3d6425af    # 0.0557f

    const-string v7, "Y"

    const/16 v8, 0x63

    const/4 v9, -0x1

    const v10, 0x3f6e147b    # 0.93f

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3d6425af    # 0.0557f

    const-string v8, "LB"

    const/16 v9, 0x66

    const/4 v10, -0x1

    const v11, 0x3da3d70a    # 0.08f

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v13, 0x3de147ae    # 0.11f

    const v14, 0x3d6425af    # 0.0557f

    const-string v9, "RB"

    const/16 v10, 0x67

    const/4 v11, -0x1

    const v12, 0x3f6e147b    # 0.93f

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    const/4 v8, 0x5

    aput-object v3, v1, v8

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v14, 0x3f06e979    # 0.527f

    const v15, 0x3d6425af    # 0.0557f

    const-string v10, "RT"

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/high16 v13, 0x3f400000    # 0.75f

    move-object v9, v3

    invoke-direct/range {v9 .. v15}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    const/4 v9, 0x6

    aput-object v3, v1, v9

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v15, 0x3ec51eb8    # 0.385f

    const-string v11, "LT"

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/high16 v14, 0x3f400000    # 0.75f

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    const/4 v10, 0x7

    aput-object v3, v1, v10

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v16, 0x3eab851f    # 0.335f

    const v17, 0x3d6425af    # 0.0557f

    const-string v12, "WK"

    const/16 v13, 0x6a

    const/4 v14, -0x1

    const v15, 0x3da3d70a    # 0.08f

    move-object v11, v3

    invoke-direct/range {v11 .. v17}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    const/16 v11, 0x8

    aput-object v3, v1, v11

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v16, 0x3d8f5c29    # 0.07f

    const v17, 0x3d3851ec    # 0.045f

    const-string v13, "VW"

    const/16 v14, 0x36

    const v15, 0x3ee147ae    # 0.44f

    move-object v12, v3

    invoke-direct/range {v12 .. v17}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v12, 0x9

    aput-object v3, v1, v12

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v17, 0x3d8f5c29    # 0.07f

    const v18, 0x3d3851ec    # 0.045f

    const-string v14, "ESC"

    const/16 v15, 0x6f

    const v16, 0x3f1eb852    # 0.62f

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v13, 0xa

    aput-object v3, v1, v13

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v18, 0x3d8f5c29    # 0.07f

    const v19, 0x3d3851ec    # 0.045f

    const-string v15, "QS"

    const/16 v16, 0x8b

    const/high16 v17, 0x3f000000    # 0.5f

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v14, 0xb

    aput-object v3, v1, v14

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v19, 0x3d8f5c29    # 0.07f

    const v20, 0x3d3851ec    # 0.045f

    const-string v16, "QL"

    const/16 v17, 0x8d

    const v18, 0x3f0f5c29    # 0.56f

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v15, 0xc

    aput-object v3, v1, v15

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v20, 0x3ed47ae1    # 0.415f

    const v21, 0x3d6425af    # 0.0557f

    const-string v17, "VD"

    const/16 v18, 0x8e

    const v19, 0x3f5d70a4    # 0.865f

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v15, 0xd

    aput-object v3, v1, v15

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v21, 0x3f63d70a    # 0.89f

    const v22, 0x3d6425af    # 0.0557f

    const-string v18, "VB"

    const/16 v19, 0x3d

    const v20, 0x3f4ccccd    # 0.8f

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0xe

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v22, 0x3e851eb8    # 0.26f

    const v23, 0x3d6425af    # 0.0557f

    const-string v19, "VF"

    const/16 v20, 0x22

    const v21, 0x3f5d70a4    # 0.865f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0xf

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "VN"

    const/16 v20, 0x87

    const v21, 0x3f4ccccd    # 0.8f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x10

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v22, 0x3de147ae    # 0.11f

    const-string v19, "VH"

    const/16 v20, 0x24

    const v21, 0x3f5d70a4    # 0.865f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x11

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "VM"

    const/16 v20, 0x86

    const v21, 0x3f4ccccd    # 0.8f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x12

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v22, 0x3eab851f    # 0.335f

    const-string v19, "VK"

    const/16 v20, 0x27

    const v21, 0x3e147ae1    # 0.145f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x13

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const v22, 0x3f6f5c29    # 0.935f

    const v23, 0x3d23d70a    # 0.04f

    const-string v19, "S1"

    const/16 v20, 0x8

    const v21, 0x3e851eb8    # 0.26f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x14

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "S2"

    const/16 v20, 0x9

    const v21, 0x3ea3d70a    # 0.32f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x15

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "S3"

    const/16 v20, 0xa

    const v21, 0x3ec28f5c    # 0.38f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x16

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "S4"

    const/16 v20, 0xb

    const v21, 0x3ee147ae    # 0.44f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x17

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "S5"

    const/16 v20, 0xc

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x18

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "S6"

    const/16 v20, 0xd

    const v21, 0x3f0f5c29    # 0.56f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x19

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "S7"

    const/16 v20, 0xe

    const v21, 0x3f1eb852    # 0.62f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x1a

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "S8"

    const/16 v20, 0xf

    const v21, 0x3f2e147b    # 0.68f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x1b

    aput-object v3, v1, v17

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const-string v19, "S9"

    const/16 v20, 0x10

    const v21, 0x3f3d70a4    # 0.74f

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IFFF)V

    const/16 v17, 0x1c

    aput-object v3, v1, v17

    iput-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const/4 v1, -0x1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookPointer:I

    iput-boolean v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dbgMoveLogged:Z

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoRect:Landroid/graphics/RectF;

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resetPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoPointer:I

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoStack:Ljava/util/ArrayDeque;

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editPointer:I

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    new-array v3, v10, [Landroid/graphics/RectF;

    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    aput-object v17, v3, v2

    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    aput-object v17, v3, v4

    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    aput-object v17, v3, v5

    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    aput-object v17, v3, v6

    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    aput-object v17, v3, v7

    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    aput-object v17, v3, v8

    new-instance v17, Landroid/graphics/RectF;

    invoke-direct/range {v17 .. v17}, Landroid/graphics/RectF;-><init>()V

    aput-object v17, v3, v9

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    new-array v3, v10, [Z

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOn:[Z

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowDown:I

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePanel:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneTitle:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStepRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaveRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneResetRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopySrc:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopyDo:Landroid/graphics/RectF;

    new-array v3, v9, [Landroid/graphics/RectF;

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneLabel:[Landroid/graphics/RectF;

    new-array v3, v9, [Landroid/graphics/RectF;

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneMinus:[Landroid/graphics/RectF;

    new-array v3, v9, [Landroid/graphics/RectF;

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePlus:[Landroid/graphics/RectF;

    new-array v3, v9, [F

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneVals:[F

    const-string v3, ""

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneWeapon:Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/String;

    iput-object v14, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSources:[Ljava/lang/String;

    iput v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSrcIdx:I

    iput v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStep:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    move v14, v2

    :goto_0
    if-ge v14, v9, :cond_0

    iget-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneLabel:[Landroid/graphics/RectF;

    new-instance v19, Landroid/graphics/RectF;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/RectF;-><init>()V

    aput-object v19, v13, v14

    iget-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneMinus:[Landroid/graphics/RectF;

    new-instance v19, Landroid/graphics/RectF;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/RectF;-><init>()V

    aput-object v19, v13, v14

    iget-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePlus:[Landroid/graphics/RectF;

    new-instance v19, Landroid/graphics/RectF;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/RectF;-><init>()V

    aput-object v19, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/16 v13, 0xa

    goto :goto_0

    :cond_0
    new-instance v13, Lorg/libsdl/app/TouchGamepadOverlay$1;

    invoke-direct {v13, v0}, Lorg/libsdl/app/TouchGamepadOverlay$1;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRefresh:Ljava/lang/Runnable;

    new-instance v13, Lorg/libsdl/app/TouchGamepadOverlay$2;

    invoke-direct {v13, v0}, Lorg/libsdl/app/TouchGamepadOverlay$2;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRepeat:Ljava/lang/Runnable;

    new-instance v13, Lorg/libsdl/app/TouchGamepadOverlay$3;

    invoke-direct {v13, v0}, Lorg/libsdl/app/TouchGamepadOverlay$3;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRefresh:Ljava/lang/Runnable;

    new-instance v13, Lorg/libsdl/app/TouchGamepadOverlay$4;

    invoke-direct {v13, v0}, Lorg/libsdl/app/TouchGamepadOverlay$4;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatIdleClose:Ljava/lang/Runnable;

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragPointer:I

    const v13, 0x3e23d70a    # 0.16f

    iput v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFx:F

    const v13, 0x3f428f5c    # 0.76f

    iput v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFy:F

    const v13, 0x3f8ccccd    # 1.1f

    iput v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsSc:F

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyPointer:I

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->togglePointer:I

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->kbRect:Landroid/graphics/RectF;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iput-boolean v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->perfOn:Z

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->perfText:Ljava/lang/String;

    const/16 v3, 0xf0

    new-array v3, v3, [F

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->ftHist:[F

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->ftPath:Landroid/graphics/Path;

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$6;

    invoke-direct {v3, v0}, Lorg/libsdl/app/TouchGamepadOverlay$6;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookTick:Ljava/lang/Runnable;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->ringPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->ringRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->escRect:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->hackRect:Landroid/graphics/RectF;

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$11;

    invoke-direct {v3, v0}, Lorg/libsdl/app/TouchGamepadOverlay$11;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->restAgain:Ljava/lang/Runnable;

    iput-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->autoAttackOn:Z

    iput-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->aimAssistOn:Z

    iput-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->gyroOn:Z

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$13;

    invoke-direct {v3, v0}, Lorg/libsdl/app/TouchGamepadOverlay$13;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->slowAutoOff:Ljava/lang/Runnable;

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$14;

    invoke-direct {v3, v0}, Lorg/libsdl/app/TouchGamepadOverlay$14;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->longPress:Ljava/lang/Runnable;

    move-object/from16 v3, p2

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->surface:Landroid/view/View;

    sput-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    const-string v3, "touch_gamepad"

    move-object/from16 v13, p1

    invoke-virtual {v13, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const-string v14, "vtmbRows"

    invoke-interface {v3, v14, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v4, :cond_2

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-array v3, v15, [Ljava/lang/String;

    const-string v20, "VW"

    aput-object v20, v3, v2

    const-string v20, "ESC"

    aput-object v20, v3, v4

    const-string v20, "QS"

    aput-object v20, v3, v5

    const-string v5, "QL"

    aput-object v5, v3, v6

    const-string v5, "S1"

    aput-object v5, v3, v7

    const-string v5, "S2"

    aput-object v5, v3, v8

    const-string v5, "S3"

    aput-object v5, v3, v9

    const-string v5, "S4"

    aput-object v5, v3, v10

    const-string v5, "S5"

    aput-object v5, v3, v11

    const-string v5, "S6"

    aput-object v5, v3, v12

    const-string v5, "S7"

    const/16 v6, 0xa

    aput-object v5, v3, v6

    const-string v5, "S8"

    const/16 v6, 0xb

    aput-object v5, v3, v6

    const-string v5, "S9"

    const/16 v6, 0xc

    aput-object v5, v3, v6

    move v5, v2

    :goto_1
    if-ge v5, v15, :cond_1

    aget-object v6, v3, v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "lay_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "_x"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_y"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v14, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->hasPhysicalGamepad()Z

    move-result v1

    xor-int/2addr v1, v4

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->overlayOn:Z

    invoke-static/range {p1 .. p1}, Lorg/libsdl/app/TouchGamepadOverlay;->readLanguage(Landroid/content/Context;)V

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->applyTitles()V

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->loadLayout()V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    iget v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->setFocusableInTouchMode(Z)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v0, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookTick:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private active()Z
    .locals 2

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sMode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sMode:I

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->overlayOn:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private applyConfig()V
    .locals 3

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseAll()V

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showCheats()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    :cond_0
    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showTune()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->openTune(Z)V

    :cond_1
    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->syncRegistration()V

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v2

    invoke-virtual {p0, v0, v2, v1, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return-void
.end method

.method private applyLayout([F)V
    .locals 8

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    aget v7, p1, v4

    iput v7, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cx:F

    add-int/lit8 v7, v4, 0x2

    aget v6, p1, v6

    iput v6, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cy:F

    add-int/lit8 v4, v4, 0x3

    aget v6, p1, v7

    iput v6, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sc:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v4, 0x1

    aget v1, p1, v4

    iput v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFx:F

    add-int/lit8 v4, v4, 0x2

    aget v0, p1, v0

    iput v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFy:F

    aget p1, p1, v4

    iput p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsSc:F

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, v0, v2, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->saveLayout()V

    return-void
.end method

.method private applyTitles()V
    .locals 10

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    if-eqz v0, :cond_0

    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->TITLES_RU:[[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->TITLES:[[Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    iget-object v5, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    iput-object v5, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->title:Ljava/lang/String;

    array-length v5, v0

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_2

    aget-object v7, v0, v6

    aget-object v8, v7, v2

    iget-object v9, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    aget-object v7, v7, v8

    iput-object v7, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->title:Ljava/lang/String;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static bitFor(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x53

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "S"

    :cond_0
    :goto_0
    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->BIT_LABELS:[Ljava/lang/String;

    array-length v1, v0

    if-ge v2, v1, :cond_2

    aget-object v0, v0, v2

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private cheatFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private cheatKeepOpen()V
    .locals 3

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatIdleClose:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatIdleClose:Ljava/lang/Runnable;

    const-wide/16 v1, 0xfa0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private static cheatLabels()[Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    if-eqz v0, :cond_0

    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->CHEAT_LABELS_RU:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->CHEAT_LABELS_EN:[Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method private static clamp(F)F
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method private cutsceneOnly()Z
    .locals 0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sCutscene:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sDialogue:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V
    .locals 8

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, p2, v4

    iget-object v7, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    cmpl-float v1, v5, v2

    if-lez v1, :cond_1

    const v1, 0x3fd9999a    # 1.7f

    mul-float/2addr p5, v1

    mul-float/2addr p5, v0

    div-float/2addr p5, v5

    invoke-static {v0, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    goto :goto_1

    :cond_1
    move p5, v0

    :goto_1
    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, p5

    array-length v2, p2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float/2addr p4, v2

    const v2, 0x3ea8f5c3    # 0.33f

    mul-float/2addr p5, v2

    add-float/2addr p4, p5

    :goto_2
    array-length p5, p2

    if-ge v3, p5, :cond_2

    aget-object p5, p2, v3

    int-to-float v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, p4

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p5, p3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private drawPermanent(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sOpacity:F

    const v1, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v0, v1

    const/4 v14, -0x1

    if-gez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x437f0000    # 255.0f

    sget v1, Lorg/libsdl/app/TouchGamepadOverlay;->sOpacity:F

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, v14

    :goto_0
    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v3, v4

    const/16 v16, 0x0

    move/from16 v2, v16

    :goto_1
    if-ge v2, v3, :cond_6

    aget-object v0, v4, v2

    invoke-virtual {v0}, Lorg/libsdl/app/TouchGamepadOverlay$Button;->permOn()Z

    move-result v1

    if-nez v1, :cond_2

    move v12, v2

    move v7, v3

    move-object v8, v4

    move v11, v14

    :goto_2
    move v14, v5

    goto/16 :goto_5

    :cond_2
    sget v1, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    const/4 v7, 0x1

    if-ne v1, v7, :cond_4

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget v9, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v10, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v11, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    if-eq v8, v14, :cond_3

    move v12, v7

    goto :goto_3

    :cond_3
    move/from16 v12, v16

    :goto_3
    iget-object v13, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    iget-object v0, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->title:Ljava/lang/String;

    move-object v7, v1

    move-object/from16 v8, p1

    move v1, v14

    move-object v14, v0

    invoke-virtual/range {v7 .. v14}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    move v11, v1

    move v12, v2

    move v7, v3

    move-object v8, v4

    goto :goto_2

    :cond_4
    move v1, v14

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    if-eq v8, v1, :cond_5

    const v8, -0x66000001

    goto :goto_4

    :cond_5
    const v8, 0x33ffffff

    :goto_4
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v9, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    iget-object v10, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v15, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    const v8, 0x77ffffff

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v9, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    iget-object v10, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v15, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    const v8, -0x22000001

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->title:Ljava/lang/String;

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v9, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v10, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    move-object/from16 v0, p0

    move v11, v1

    move-object/from16 v1, p1

    move v12, v2

    move-object v2, v7

    move v7, v3

    move v3, v8

    move-object v8, v4

    move v4, v9

    move v14, v5

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/TouchGamepadOverlay;->drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    :goto_5
    add-int/lit8 v2, v12, 0x1

    move v3, v7

    move-object v4, v8

    move v5, v14

    move v14, v11

    goto/16 :goto_1

    :cond_6
    move v11, v14

    move v14, v5

    if-eq v14, v11, :cond_7

    invoke-virtual {v15, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    return-void
.end method

.method private drawSlider(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v9, p1

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v1

    int-to-float v10, v1

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v1

    int-to-float v11, v1

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v10

    const v3, 0x3eeb851f    # 0.46f

    mul-float/2addr v3, v11

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v4, v10

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v5, v11

    add-float v6, v3, v5

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    const v2, -0x33ebf9fa    # -3.880348E7f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v12, Landroid/graphics/RectF;

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v10

    sub-float/2addr v1, v2

    iget-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v5

    iget-object v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v2

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const v5, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, v11

    add-float/2addr v2, v5

    invoke-direct {v12, v1, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v3, v1, v2

    mul-float/2addr v1, v2

    iget-object v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v12, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    const v13, -0x3f659e

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float v3, v1, v2

    mul-float/2addr v1, v2

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v9, v12, v3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    const v2, 0x55ffffff    # 3.518437E13f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    const/high16 v1, 0x40a00000    # 5.0f

    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float v7, v2, v1

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    sub-float v3, v14, v7

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->right:F

    add-float v5, v14, v7

    iget-object v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->sizeValue()F

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    sub-float/2addr v1, v2

    const v2, 0x40066666    # 2.1f

    div-float/2addr v1, v2

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3cd4fdf4    # 0.026f

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v3, v1

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v9, v2, v14, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    const v2, -0x191916

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    const v2, 0x3d0f5c29    # 0.035f

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Size "

    const-string v3, "\u0420\u0430\u0437\u043c\u0435\u0440 "

    invoke-static {v2, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->sizeValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, v12, Landroid/graphics/RectF;->top:F

    const v4, 0x3d6147ae    # 0.055f

    mul-float/2addr v11, v4

    add-float/2addr v3, v11

    iget-object v0, v0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawTune(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showTune()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    if-nez v0, :cond_1

    new-instance v0, Lorg/libsdl/app/SpyArt;

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/libsdl/app/SpyArt;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    :cond_1
    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget-object v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRect:Landroid/graphics/RectF;

    const-string v3, "LT"

    iget-boolean v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneOpen:Z

    invoke-virtual {v0, p1, v2, v3, v4}, Lorg/libsdl/app/SpyArt;->padButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneOpen:Z

    if-eqz v2, :cond_3

    const v2, -0x5571e3e8

    goto :goto_0

    :cond_3
    const v2, 0x33ffffff

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRect:Landroid/graphics/RectF;

    iget v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v4, v2, v3

    mul-float/2addr v2, v3

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    const v2, -0x33000001    # -1.3421772E8f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "AIM"

    const-string v2, "\u041f\u0420\u0418\u0426\u0415\u041b"

    invoke-static {v0, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    const v5, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneOpen:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneWeapon:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v2, "-"

    if-eqz v0, :cond_5

    move-object v0, v2

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneWeapon:Ljava/lang/String;

    :goto_2
    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneTitle:Landroid/graphics/RectF;

    iget-boolean v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSupported:Z

    const-string v5, ""

    if-nez v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ": not tunable"

    const-string v6, ": \u043d\u0435 \u043f\u043e\u0434\u0433\u043e\u043d\u044f\u0435\u0442\u0441\u044f"

    invoke-static {v4, v6}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaved:Z

    if-eqz v4, :cond_7

    const-string v4, "  (saved)"

    const-string v6, "  (\u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e)"

    invoke-static {v4, v6}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/4 v4, 0x0

    invoke-direct {p0, p1, v3, v0, v4}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    invoke-static {}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneLabels()[Ljava/lang/String;

    move-result-object v0

    move v3, v4

    :goto_5
    const/4 v6, 0x6

    if-ge v3, v6, :cond_b

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneLabel:[Landroid/graphics/RectF;

    aget-object v6, v6, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v0, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-boolean v8, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSupported:Z

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v10, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneVals:[F

    aget v10, v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%.2f"

    invoke-static {v9, v11, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_8
    move-object v8, v5

    :goto_6
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, p1, v6, v7, v4}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneMinus:[Landroid/graphics/RectF;

    aget-object v6, v6, v3

    iget v7, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I

    if-ne v7, v3, :cond_9

    iget v7, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldSign:I

    if-gez v7, :cond_9

    move v7, v1

    goto :goto_7

    :cond_9
    move v7, v4

    :goto_7
    const-string v8, "\u2212"

    invoke-direct {p0, p1, v6, v8, v7}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePlus:[Landroid/graphics/RectF;

    aget-object v6, v6, v3

    iget v7, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I

    if-ne v7, v3, :cond_a

    iget v7, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldSign:I

    if-lez v7, :cond_a

    move v7, v1

    goto :goto_8

    :cond_a
    move v7, v4

    :goto_8
    const-string v8, "+"

    invoke-direct {p0, p1, v6, v8, v7}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    const/4 v3, 0x2

    const/4 v5, 0x3

    if-eqz v0, :cond_c

    new-array v0, v5, [Ljava/lang/String;

    const-string v6, "\u0442\u043e\u043d\u043a\u0438\u0439"

    aput-object v6, v0, v4

    const-string v6, "\u0441\u0440\u0435\u0434\u043d\u0438\u0439"

    aput-object v6, v0, v1

    const-string v6, "\u0433\u0440\u0443\u0431\u044b\u0439"

    aput-object v6, v0, v3

    goto :goto_9

    :cond_c
    new-array v0, v5, [Ljava/lang/String;

    const-string v6, "fine"

    aput-object v6, v0, v4

    const-string v6, "medium"

    aput-object v6, v0, v1

    const-string v6, "coarse"

    aput-object v6, v0, v3

    :goto_9
    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStepRect:Landroid/graphics/RectF;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Step: "

    const-string v9, "\u0428\u0430\u0433: "

    invoke-static {v8, v9}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStep:I

    aget-object v0, v0, v8

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v7, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    if-ne v7, v1, :cond_d

    move v7, v1

    goto :goto_a

    :cond_d
    move v7, v4

    :goto_a
    invoke-direct {p0, p1, v6, v0, v7}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaveRect:Landroid/graphics/RectF;

    const-string v6, "SAVE"

    const-string v7, "\u0421\u041e\u0425\u0420\u0410\u041d\u0418\u0422\u042c"

    invoke-static {v6, v7}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    if-ne v7, v3, :cond_e

    move v3, v1

    goto :goto_b

    :cond_e
    move v3, v4

    :goto_b
    invoke-direct {p0, p1, v0, v6, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneResetRect:Landroid/graphics/RectF;

    const-string v3, "RESET"

    const-string v6, "\u0421\u0411\u0420\u041e\u0421"

    invoke-static {v3, v6}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    if-ne v6, v5, :cond_f

    move v5, v1

    goto :goto_c

    :cond_f
    move v5, v4

    :goto_c
    invoke-direct {p0, p1, v0, v3, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopySrc:Landroid/graphics/RectF;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Take from: "

    const-string v6, "\u0412\u0437\u044f\u0442\u044c \u0443: "

    invoke-static {v5, v6}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSources:[Ljava/lang/String;

    array-length v6, v5

    if-lez v6, :cond_10

    iget v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSrcIdx:I

    array-length v6, v5

    rem-int/2addr v2, v6

    aget-object v2, v5, v2

    :cond_10
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    const/4 v5, 0x4

    if-ne v3, v5, :cond_11

    move v3, v1

    goto :goto_d

    :cond_11
    move v3, v4

    :goto_d
    invoke-direct {p0, p1, v0, v2, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopyDo:Landroid/graphics/RectF;

    const-string v2, "APPLY"

    const-string v3, "\u041f\u0420\u0418\u041c\u0415\u041d\u0418\u0422\u042c"

    invoke-static {v2, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    const/4 v5, 0x5

    if-ne v3, v5, :cond_12

    goto :goto_e

    :cond_12
    move v1, v4

    :goto_e
    invoke-direct {p0, p1, v0, v2, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    return-void
.end method

.method private drawUseRing(Landroid/graphics/Canvas;)V
    .locals 13

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sUseRing:F

    sget-boolean v1, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-eqz v1, :cond_1

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v4

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ringPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ringPaint:Landroid/graphics/Paint;

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v2

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ringPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ringPaint:Landroid/graphics/Paint;

    const v5, 0x40ffffff    # 7.9999995f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ringPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ringPaint:Landroid/graphics/Paint;

    const v5, -0xf002738    # -6.33446E29f

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ringRect:Landroid/graphics/RectF;

    sub-float v5, v1, v2

    sub-float v6, v3, v2

    add-float/2addr v1, v2

    add-float/2addr v3, v2

    invoke-virtual {v4, v5, v6, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v8, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ringRect:Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v10, v0, v1

    const/4 v11, 0x0

    iget-object v12, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ringPaint:Landroid/graphics/Paint;

    const/high16 v9, -0x3d4c0000    # -90.0f

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private endFireLook(Z)V
    .locals 2

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->fireLook:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->fireLook:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iget v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastX:F

    iget v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastY:F

    invoke-direct {p0, p1, v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->forwardLook(IFF)V

    return-void
.end method

.method private escButton()Lorg/libsdl/app/TouchGamepadOverlay$Button;
    .locals 5

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v2, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v4, "ESC"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private fingerEvent(JJIFF)Landroid/view/MotionEvent;
    .locals 17

    const/4 v0, 0x1

    new-array v7, v0, [Landroid/view/MotionEvent$PointerProperties;

    new-instance v1, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v1}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v7, v2

    iput v2, v1, Landroid/view/MotionEvent$PointerProperties;->id:I

    aget-object v1, v7, v2

    iput v0, v1, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    new-array v8, v0, [Landroid/view/MotionEvent$PointerCoords;

    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v0, v8, v2

    move/from16 v1, p6

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v0, v8, v2

    move/from16 v1, p7

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->y:F

    aget-object v0, v8, v2

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    aget-object v0, v8, v2

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->size:F

    move-object/from16 v0, p0

    iget v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->touchDeviceId:I

    const/16 v15, 0x1002

    const/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0
.end method

.method private forwardLook(IFF)V
    .locals 9

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->surface:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float v7, p2, v0

    iget-object p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->surface:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    sub-float v8, p3, p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownTime:J

    move-object v1, p0

    move v6, p1

    invoke-direct/range {v1 .. v8}, Lorg/libsdl/app/TouchGamepadOverlay;->fingerEvent(JJIFF)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->surface:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private forwardTap(FF)V
    .locals 9

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->surface:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->surface:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, v4

    move v7, p1

    move v8, p2

    invoke-direct/range {v1 .. v8}, Lorg/libsdl/app/TouchGamepadOverlay;->fingerEvent(JJIFF)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->surface:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    new-instance v1, Lorg/libsdl/app/TouchGamepadOverlay$22;

    invoke-direct {v1, p0, p1, p2}, Lorg/libsdl/app/TouchGamepadOverlay$22;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;FF)V

    const-wide/16 p0, 0x46

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private gapForTabs(F)F
    .locals 0

    const p0, 0x3c4ccccd    # 0.0125f

    mul-float/2addr p1, p0

    return p1
.end method

.method private hasPhysicalGamepad()Z
    .locals 6

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget v3, p0, v2

    invoke-static {v3}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/InputDevice;->getSources()I

    move-result v3

    and-int/lit16 v4, v3, 0x401

    const/16 v5, 0x401

    if-eq v4, v5, :cond_2

    const v4, 0x1000010

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method private hitButton(FF)Lorg/libsdl/app/TouchGamepadOverlay$Button;
    .locals 7

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lorg/libsdl/app/TouchGamepadOverlay$Button;->visible()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v2, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    sub-float v3, p1, v3

    iget v4, v2, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    sub-float v4, p2, v4

    iget v5, v2, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    const/high16 v6, 0x3fa00000    # 1.25f

    mul-float/2addr v5, v6

    mul-float/2addr v3, v3

    mul-float/2addr v4, v4

    add-float/2addr v3, v4

    mul-float/2addr v5, v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private inventoryArrow(I[I)Landroid/graphics/RectF;
    .locals 7

    mul-int/lit8 p1, p1, 0x5

    new-instance v0, Landroid/graphics/RectF;

    aget v1, p2, p1

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-float v1, v1

    const v2, 0x461c4000    # 10000.0f

    div-float/2addr v1, v2

    add-int/lit8 v3, p1, 0x1

    aget v4, p2, v3

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v5

    mul-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v2

    aget v5, p2, p1

    add-int/lit8 v6, p1, 0x2

    aget v6, p2, v6

    add-int/2addr v5, v6

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v6

    mul-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v2

    aget v3, p2, v3

    add-int/lit8 p1, p1, 0x3

    aget p1, p2, p1

    add-int/2addr v3, p1

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result p0

    mul-int/2addr v3, p0

    int-to-float p0, v3

    div-float/2addr p0, v2

    invoke-direct {v0, v1, v4, v5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method private static kbShown()Z
    .locals 1

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sTerminal:Z

    return v0
.end method

.method private kbStale()Z
    .locals 2

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->kbInGame:Z

    sget-boolean v1, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->kbScreen:Z

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->screenEsc()Z

    move-result v1

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->kbTerminal:Z

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sTerminal:Z

    if-eq p0, v0, :cond_0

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

.method private loadLayout()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "lay_ver"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "lay_"

    const/4 v5, 0x4

    if-ge v1, v5, :cond_2

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v6, "ESC"

    const-string v7, "QL"

    const-string v8, "QS"

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const-string v12, "_y"

    const-string v13, "_x"

    const/4 v14, 0x1

    if-ge v1, v9, :cond_4

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-array v15, v5, [Ljava/lang/String;

    aput-object v8, v15, v3

    aput-object v7, v15, v14

    aput-object v6, v15, v11

    const-string v16, "SE"

    aput-object v16, v15, v10

    move v10, v3

    :goto_1
    if-ge v10, v5, :cond_3

    aget-object v5, v15, v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x4

    const/4 v11, 0x2

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v5, "A"

    const-string v10, "AN"

    const/4 v15, 0x6

    const-string v11, "_s"

    if-ge v1, v15, :cond_6

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/16 v15, 0xf

    new-array v9, v15, [Ljava/lang/String;

    aput-object v5, v9, v3

    const-string v24, "B"

    aput-object v24, v9, v14

    const-string v24, "X"

    const/16 v18, 0x2

    aput-object v24, v9, v18

    const-string v24, "Y"

    const/16 v16, 0x3

    aput-object v24, v9, v16

    const-string v24, "LB"

    const/16 v17, 0x4

    aput-object v24, v9, v17

    const-string v24, "LT"

    const/16 v23, 0x5

    aput-object v24, v9, v23

    const-string v23, "RB"

    const/16 v22, 0x6

    aput-object v23, v9, v22

    const-string v23, "RT"

    const/16 v21, 0x7

    aput-object v23, v9, v21

    const-string v23, "FL"

    const/16 v20, 0x8

    aput-object v23, v9, v20

    const-string v23, "AA"

    const/16 v19, 0x9

    aput-object v23, v9, v19

    const/16 v23, 0xa

    aput-object v10, v9, v23

    const/16 v23, 0xb

    const-string v24, "LL"

    aput-object v24, v9, v23

    const/16 v23, 0xc

    const-string v24, "LR"

    aput-object v24, v9, v23

    const/16 v23, 0xd

    const-string v24, "AM"

    aput-object v24, v9, v23

    const/16 v23, 0xe

    const-string v24, "BD"

    aput-object v24, v9, v23

    move v14, v3

    :goto_2
    if-ge v14, v15, :cond_5

    aget-object v15, v9, v14

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    const/16 v15, 0xf

    goto :goto_2

    :cond_5
    const/4 v3, 0x6

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v9, 0x7

    if-ge v1, v9, :cond_8

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v9, 0x4

    new-array v14, v9, [Ljava/lang/String;

    aput-object v5, v14, v3

    const-string v3, "B"

    const/4 v5, 0x1

    aput-object v3, v14, v5

    const/4 v3, 0x2

    aput-object v10, v14, v3

    const-string v3, "AM"

    const/4 v5, 0x3

    aput-object v3, v14, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v9, :cond_7

    aget-object v5, v14, v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x4

    goto :goto_3

    :cond_7
    const/4 v3, 0x7

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "lay_S"

    const/16 v5, 0x8

    if-ge v1, v5, :cond_a

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v5, 0x1

    :goto_4
    const/4 v9, 0x6

    if-gt v5, v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    const/16 v5, 0x8

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const-string v5, "lay_ver2"

    const/4 v9, 0x0

    invoke-interface {v1, v5, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v9, 0x1

    if-ge v1, v9, :cond_c

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v9, 0x1

    const/4 v14, 0x6

    :goto_5
    if-gt v9, v14, :cond_b

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v15}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    const/4 v9, 0x1

    invoke-interface {v1, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v9, 0x2

    if-ge v1, v9, :cond_e

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    const-string v17, "VW"

    aput-object v17, v15, v3

    const/4 v3, 0x1

    aput-object v8, v15, v3

    aput-object v7, v15, v9

    const/4 v3, 0x3

    aput-object v6, v15, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v14, :cond_d

    aget-object v9, v15, v3

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x4

    goto :goto_6

    :cond_d
    const/4 v3, 0x2

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v9, 0x3

    if-ge v1, v9, :cond_10

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/String;

    const-string v16, "VW"

    aput-object v16, v15, v3

    const/4 v3, 0x1

    aput-object v8, v15, v3

    const/4 v3, 0x2

    aput-object v7, v15, v3

    aput-object v6, v15, v9

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v14, :cond_f

    aget-object v6, v15, v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x4

    goto :goto_7

    :cond_f
    const/4 v3, 0x3

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v5, 0x9

    if-ge v1, v5, :cond_12

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/String;

    aput-object v10, v6, v3

    const-string v7, "AA"

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-string v7, "MK"

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const-string v7, "ML"

    const/4 v8, 0x3

    aput-object v7, v6, v8

    move v7, v3

    :goto_8
    if-ge v7, v5, :cond_11

    aget-object v8, v6, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_11
    const/16 v7, 0x9

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_12
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->snapshotLayout()[F

    move-result-object v1

    iput-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->defLayout:[F

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v2, v1

    :goto_9
    if-ge v3, v2, :cond_13

    aget-object v5, v1, v3

    iget-object v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v8, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cx:F

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    iput v6, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cx:F

    iget-object v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v8, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cy:F

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    iput v6, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cy:F

    iget-object v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    iput v6, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sc:F

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "lay_ls_s"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsSc:F

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "lay_ls_x"

    iget v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFx:F

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFx:F

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    const-string v2, "lay_ls_y"

    iget v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFy:F

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFy:F

    return-void
.end method

.method private static native nativeBoundKey(Ljava/lang/String;IZ)V
.end method

.method static onSdlPoll()V
    .locals 1

    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->syncRegistration()V

    :cond_0
    return-void
.end method

.method private openTune(Z)V
    .locals 2

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneOpen:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneOpen:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "open "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/libsdl/app/TouchGamepadOverlay;->sendTune(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRefresh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRepeat:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    iput v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->readTuneState()V

    iget-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRefresh:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private placeKb()V
    .locals 8

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sget-boolean v3, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->kbInGame:Z

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->screenEsc()Z

    move-result v3

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->kbScreen:Z

    sget-boolean v3, Lorg/libsdl/app/TouchGamepadOverlay;->sTerminal:Z

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->kbTerminal:Z

    const v3, 0x3d3851ec    # 0.045f

    mul-float/2addr v2, v3

    sget v3, Lorg/libsdl/app/TouchGamepadOverlay;->sScale:F

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v4, v0, v3

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v1, v5

    sget-boolean v5, Lorg/libsdl/app/TouchGamepadOverlay;->sTerminal:Z

    if-eqz v5, :cond_0

    const v3, 0x3f0f5c29    # 0.56f

    :cond_0
    mul-float/2addr v3, v0

    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay;->kbRect:Landroid/graphics/RectF;

    sub-float v6, v4, v2

    sub-float v7, v1, v2

    add-float/2addr v4, v2

    add-float/2addr v1, v2

    invoke-virtual {v5, v6, v7, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->escRect:Landroid/graphics/RectF;

    sub-float v5, v3, v2

    add-float/2addr v3, v2

    invoke-virtual {v4, v5, v7, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->hackRect:Landroid/graphics/RectF;

    const v3, 0x3ee147ae    # 0.44f

    mul-float/2addr v0, v3

    sub-float v3, v0, v2

    add-float/2addr v0, v2

    invoke-virtual {p0, v3, v7, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private placeTabs()V
    .locals 10

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3d3851ec    # 0.045f

    mul-float/2addr v3, v2

    sget v4, Lorg/libsdl/app/TouchGamepadOverlay;->sScale:F

    mul-float/2addr v3, v4

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    const v5, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, v0

    sub-float v6, v5, v3

    const v7, 0x3d8f5c29    # 0.07f

    mul-float/2addr v7, v1

    sub-float v8, v7, v3

    add-float/2addr v5, v3

    add-float/2addr v7, v3

    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showControls()Z

    move-result v3

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tabsWithControls:Z

    iget-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tabsEditShown:Z

    sget v3, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_1

    const v3, 0x3de425af    # 0.1114f

    mul-float/2addr v2, v3

    sget v3, Lorg/libsdl/app/TouchGamepadOverlay;->sScale:F

    goto :goto_1

    :cond_1
    const v3, 0x3d6147ae    # 0.055f

    :goto_1
    mul-float/2addr v2, v3

    if-eqz v5, :cond_5

    const v3, 0x3d851eb8    # 0.065f

    mul-float/2addr v1, v3

    mul-float/2addr v3, v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tabsWithControls:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->undoRect:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showTune()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRect:Landroid/graphics/RectF;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-array p0, v4, [Landroid/graphics/RectF;

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/RectF;

    :goto_2
    array-length v5, p0

    if-ge v4, v5, :cond_4

    const v5, 0x3da3d70a    # 0.08f

    mul-float/2addr v5, v0

    int-to-float v6, v4

    mul-float/2addr v6, v3

    add-float/2addr v5, v6

    aget-object v6, p0, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v2, v7

    sub-float v8, v5, v7

    sub-float v9, v1, v7

    add-float/2addr v5, v7

    add-float/2addr v7, v1

    invoke-virtual {v6, v8, v9, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    new-instance v3, Landroid/graphics/RectF;

    const v4, 0x3ca3d70a    # 0.02f

    mul-float/2addr v4, v0

    sub-float v6, v4, v2

    invoke-direct {p0, v0}, Lorg/libsdl/app/TouchGamepadOverlay;->gapForTabs(F)F

    move-result v7

    sub-float/2addr v6, v7

    const v7, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v7

    invoke-direct {p0, v0}, Lorg/libsdl/app/TouchGamepadOverlay;->gapForTabs(F)F

    move-result v7

    sub-float/2addr v4, v7

    add-float v7, v1, v2

    invoke-direct {v3, v6, v1, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v2, v1

    :goto_3
    const v1, 0x3c4ccccd    # 0.0125f

    mul-float/2addr v0, v1

    iget-boolean v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tabsWithControls:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v0

    add-float/2addr v6, v2

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    iget-boolean v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v0

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v0

    add-float/2addr v5, v2

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->undoRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v0

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v0

    add-float/2addr v5, v2

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->undoRect:Landroid/graphics/RectF;

    :cond_7
    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v0

    add-float/2addr v6, v2

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showTune()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v0

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v0

    add-float/2addr v5, v2

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v3, v4, v5, p0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_8
    return-void
.end method

.method private pushUndo()V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->undoStack:Ljava/util/ArrayDeque;

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->snapshotLayout()[F

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->undoStack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x32

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->undoStack:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private readCheatState()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->switchHoldUntil:J

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "fear_port"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "aimLevel"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->aimAssistOn:Z

    const-string v3, "gyro"

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->gyroOn:Z

    const-string v3, "autoAttack"

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->autoAttackOn:Z

    :cond_3
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    const-string v4, "cheat_state.txt"

    invoke-direct {p0, v4}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lorg/libsdl/app/TouchGamepadOverlay;->switchHoldUntil:J

    cmp-long v4, v6, v8

    if-gez v4, :cond_6

    move v4, v1

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    const-string v6, "autoattack"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    if-nez v4, :cond_7

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->autoAttackOn:Z

    :cond_7
    const-string v6, "aimassist"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v4, :cond_8

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->aimAssistOn:Z

    :cond_8
    const-string v4, "crouch"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->crouching:Z

    :cond_9
    const-string v4, "walk"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->walkLit:Z

    :cond_a
    const-string v4, "aim"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->aiming:Z

    :cond_b
    move v4, v2

    :goto_5
    sget-object v6, Lorg/libsdl/app/TouchGamepadOverlay;->CHEAT_NAMES:[Ljava/lang/String;

    array-length v7, v6

    if-ge v4, v7, :cond_4

    aget-object v6, v6, v4

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOn:[Z

    aput-boolean v3, v6, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_7
    return-void
.end method

.method static readLanguage(Landroid/content/Context;)V
    .locals 4

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Ljava/io/File;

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

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    if-eqz v0, :cond_0

    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    move p0, v2

    :catchall_0
    :cond_0
    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    return-void
.end method

.method private readPerf()V
    .locals 12

    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    const-string v2, "perf.txt"

    invoke-direct {p0, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v5, "graph="

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "1"

    if-eqz v5, :cond_1

    :try_start_2
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->perfGraph:Z

    goto :goto_0

    :cond_1
    const-string v5, "ft="

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_4

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_0

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    :try_start_3
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    iget v9, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ftN:I

    iget-object v10, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ftHist:[F

    array-length v11, v10

    if-ne v9, v11, :cond_3

    add-int/lit8 v9, v9, -0x1

    invoke-static {v10, v1, v10, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ftN:I

    sub-int/2addr v9, v1

    iput v9, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ftN:I

    :cond_3
    iget-object v9, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ftHist:[F

    iget v10, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ftN:I

    add-int/lit8 v11, v10, 0x1

    iput v11, p0, Lorg/libsdl/app/TouchGamepadOverlay;->ftN:I

    aput v8, v9, v10
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    :try_start_4
    const-string v5, "mon="

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_5
    const-string v5, "fps="

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    const-string v5, "ms="

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FPS "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const-string v1, ""

    :goto_3
    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->perfOn:Z

    iput-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->perfText:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :goto_5
    return-void
.end method

.method private readTuneState()V
    .locals 6

    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    const-string v2, "tune_state.txt"

    invoke-direct {p0, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "weapon"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneWeapon:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v2, "supported"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "1"

    if-eqz v2, :cond_3

    :try_start_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSupported:Z

    goto :goto_0

    :cond_3
    const-string v2, "saved"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaved:Z

    goto :goto_0

    :cond_4
    const-string v2, "sources"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    new-array v1, v3, [Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSources:[Ljava/lang/String;

    goto :goto_0

    :cond_6
    :goto_2
    sget-object v2, Lorg/libsdl/app/TouchGamepadOverlay;->TUNE_KEYS:[Ljava/lang/String;

    array-length v5, v2

    if-ge v3, v5, :cond_0

    aget-object v2, v2, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v2, v3, :cond_7

    :try_start_3
    iget-object v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneVals:[F

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    aput v5, v2, v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :goto_4
    return-void
.end method

.method private releaseAll()V
    .locals 9

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->registered:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    iget v6, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    if-eq v6, v4, :cond_1

    invoke-direct {p0, v5, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->setButton(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V

    :cond_1
    iput v4, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsPointer:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsX:F

    iput v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsY:F

    iget-boolean v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->walking:Z

    if-eqz v1, :cond_3

    iput-boolean v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->walking:Z

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseTouchWalk()V

    :cond_3
    iget-boolean v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->slowOn:Z

    if-eqz v1, :cond_5

    iput-boolean v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->slowOn:Z

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v3, v1

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_5

    aget-object v6, v1, v5

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v8, "AM"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-direct {p0, v6, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->slowKey(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    const v1, 0xf1206

    invoke-static {v1, v2, v0}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    const/4 v5, 0x2

    invoke-static {v1, v5, v0}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    const/4 v5, 0x3

    invoke-static {v1, v5, v0}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    const/4 v0, 0x4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v1, v0, v5}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    iput-boolean v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->aimLatched:Z

    const/4 v0, 0x5

    invoke-static {v1, v0, v5}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    iput v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lookPointer:I

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseLean()V

    invoke-direct {p0, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->endFireLook(Z)V

    return-void
.end method

.method private releaseLean()V
    .locals 1

    iget v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->leanKey:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Lorg/libsdl/app/SDLActivity;->onNativeKeyUp(I)V

    const/4 v0, 0x0

    iput v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->leanKey:I

    :cond_0
    return-void
.end method

.method private releaseTouchWalk()V
    .locals 7

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v5, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v6, "WK"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0, v4, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->touchAction(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static reloadTitles()V
    .locals 1

    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->applyTitles()V

    invoke-virtual {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    :cond_0
    return-void
.end method

.method private saveLayout()V
    .locals 8

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "lay_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "_x"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v7, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cx:F

    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, "_y"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v7, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cy:F

    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_s"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v4, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sc:F

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "lay_ls_s"

    iget v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsSc:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "lay_ls_x"

    iget v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFx:F

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "lay_ls_y"

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFy:F

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private screenEsc()Z
    .locals 0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-nez p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameScreen:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private sendCheat(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "cheat_request.txt"

    invoke-direct {p0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method private sendTune(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "tune_request.txt"

    invoke-direct {p0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method private sendTuneAdj()V
    .locals 4

    iget v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldSign:I

    int-to-float v0, v0

    sget-object v1, Lorg/libsdl/app/TouchGamepadOverlay;->TUNE_BASE:[F

    iget v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I

    aget v1, v1, v2

    mul-float/2addr v0, v1

    sget-object v1, Lorg/libsdl/app/TouchGamepadOverlay;->TUNE_MULT:[F

    iget v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStep:I

    aget v1, v1, v3

    mul-float/2addr v0, v1

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneVals:[F

    aget v3, v1, v2

    add-float/2addr v3, v0

    aput v3, v1, v2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaved:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adj "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lorg/libsdl/app/TouchGamepadOverlay;->TUNE_KEYS:[Ljava/lang/String;

    iget v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%.4f"

    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/libsdl/app/TouchGamepadOverlay;->sendTune(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return-void
.end method

.method private setButton(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->registered:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lorg/libsdl/app/TouchGamepadOverlay$Button;->permOn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v1, "AN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_13

    iget-object v0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v5, "AA"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v1, "LT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->aimLatched:Z

    invoke-direct {p0, p1, p2}, Lorg/libsdl/app/TouchGamepadOverlay;->touchAction(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)Z

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return-void

    :cond_2
    iget-object v0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v1, "AM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->slowOn:Z

    xor-int/2addr p2, v4

    iput-boolean p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->slowOn:Z

    invoke-direct {p0, p1, v4}, Lorg/libsdl/app/TouchGamepadOverlay;->slowKey(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V

    iget-object p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    new-instance v0, Lorg/libsdl/app/TouchGamepadOverlay$16;

    invoke-direct {v0, p0, p1}, Lorg/libsdl/app/TouchGamepadOverlay$16;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;Lorg/libsdl/app/TouchGamepadOverlay$Button;)V

    const-wide/16 v1, 0x3c

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->slowAutoOff:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->slowOn:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->slowAutoOff:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v1, "WK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    iget-boolean p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->walking:Z

    xor-int/2addr p2, v4

    iput-boolean p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->walking:Z

    invoke-direct {p0, p1, p2}, Lorg/libsdl/app/TouchGamepadOverlay;->touchAction(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)Z

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v1, "LL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v1, "LR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-direct {p0, p1, p2}, Lorg/libsdl/app/TouchGamepadOverlay;->touchAction(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    return-void

    :cond_9
    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    if-lez p0, :cond_b

    if-eqz p2, :cond_a

    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    invoke-static {p0}, Lorg/libsdl/app/SDLActivity;->onNativeKeyDown(I)V

    goto :goto_1

    :cond_a
    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    invoke-static {p0}, Lorg/libsdl/app/SDLActivity;->onNativeKeyUp(I)V

    goto :goto_1

    :cond_b
    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->keyCode:I

    const v0, 0xf1206

    if-lez p0, :cond_d

    if-eqz p2, :cond_c

    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->keyCode:I

    invoke-static {v0, p0}, Lorg/libsdl/app/SDLControllerManager;->onNativePadDown(II)Z

    goto :goto_1

    :cond_c
    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->keyCode:I

    invoke-static {v0, p0}, Lorg/libsdl/app/SDLControllerManager;->onNativePadUp(II)Z

    goto :goto_1

    :cond_d
    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->axis:I

    if-eqz p2, :cond_e

    goto :goto_0

    :cond_e
    const/high16 v2, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v0, p0, v2}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    :goto_1
    return-void

    :cond_f
    :goto_2
    if-eqz p2, :cond_12

    iget p1, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    iget p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->leanKey:I

    if-ne p2, p1, :cond_10

    move v3, v4

    :cond_10
    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseLean()V

    if-nez v3, :cond_11

    invoke-static {p1}, Lorg/libsdl/app/SDLActivity;->onNativeKeyDown(I)V

    iput p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->leanKey:I

    :cond_11
    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    :cond_12
    return-void

    :cond_13
    :goto_3
    iget-object p1, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longAim:Z

    if-eqz p2, :cond_14

    iput-boolean v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longArmed:Z

    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longFired:Z

    iget-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longPress:Ljava/lang/Runnable;

    const-wide/16 v0, 0x258

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_14
    iget-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longPress:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longArmed:Z

    if-eqz p1, :cond_18

    iget-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longFired:Z

    if-nez p1, :cond_18

    iget-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longAim:Z

    if-eqz p1, :cond_17

    invoke-static {}, Lorg/libsdl/app/PortMenuView;->cycleAimMode()V

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "fear_port"

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "aimLevel"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_15

    move p2, v4

    goto :goto_4

    :cond_15
    move p2, v3

    :goto_4
    iput-boolean p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->aimAssistOn:Z

    const-string p2, "gyro"

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_16

    goto :goto_5

    :cond_16
    move v4, v3

    :goto_5
    iput-boolean v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->gyroOn:Z

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    goto :goto_6

    :cond_17
    iget-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->autoAttackOn:Z

    xor-int/2addr p1, v4

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->autoAttackOn:Z

    const-string p1, "autoAttack"

    invoke-static {p1}, Lorg/libsdl/app/PortMenuView;->flip(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0x5dc

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->switchHoldUntil:J

    iget-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    new-instance p2, Lorg/libsdl/app/TouchGamepadOverlay$15;

    invoke-direct {p2, p0}, Lorg/libsdl/app/TouchGamepadOverlay$15;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    const-wide/16 v0, 0x6a4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    iput-boolean v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->longArmed:Z

    :goto_7
    return-void
.end method

.method static setConfig(IFFFFZII)V
    .locals 1

    sput p7, Lorg/libsdl/app/TouchGamepadOverlay;->sButtonMask:I

    and-int/lit16 p0, p6, 0xff

    const/4 p7, 0x1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, p7

    :goto_0
    sput p0, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    and-int/lit16 p0, p6, 0x200

    if-eqz p0, :cond_1

    move p0, p7

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sCheatButton:Z

    sput-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sTuneButton:Z

    and-int/lit16 p0, p6, 0x800

    if-nez p0, :cond_2

    move p0, p7

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sShowTop:Z

    and-int/lit16 p0, p6, 0x1000

    if-nez p0, :cond_3

    move p0, p7

    goto :goto_3

    :cond_3
    move p0, v0

    :goto_3
    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sShowDigits:Z

    and-int/lit16 p0, p6, 0x100

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    move p7, v0

    :goto_4
    sput-boolean p7, Lorg/libsdl/app/TouchGamepadOverlay;->sVibration:Z

    sput v0, Lorg/libsdl/app/TouchGamepadOverlay;->sMode:I

    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float p6, p1, p0

    if-gez p6, :cond_5

    move p1, p0

    goto :goto_5

    :cond_5
    const/high16 p6, 0x40000000    # 2.0f

    cmpl-float p7, p1, p6

    if-lez p7, :cond_6

    move p1, p6

    :cond_6
    :goto_5
    sput p1, Lorg/libsdl/app/TouchGamepadOverlay;->sScale:F

    const p1, 0x3dcccccd    # 0.1f

    cmpg-float p6, p2, p1

    if-gez p6, :cond_7

    move p2, p1

    goto :goto_6

    :cond_7
    const/high16 p6, 0x3f800000    # 1.0f

    cmpl-float p7, p2, p6

    if-lez p7, :cond_8

    move p2, p6

    :cond_8
    :goto_6
    sput p2, Lorg/libsdl/app/TouchGamepadOverlay;->sOpacity:F

    cmpg-float p2, p3, p1

    if-gez p2, :cond_9

    :goto_7
    move p3, p1

    goto :goto_8

    :cond_9
    const/high16 p1, 0x41000000    # 8.0f

    cmpl-float p2, p3, p1

    if-lez p2, :cond_a

    goto :goto_7

    :cond_a
    :goto_8
    sput p3, Lorg/libsdl/app/TouchGamepadOverlay;->sSwipeSens:F

    const/4 p1, 0x0

    cmpg-float p2, p4, p1

    if-gez p2, :cond_b

    move p4, p1

    goto :goto_9

    :cond_b
    cmpl-float p1, p4, p0

    if-lez p1, :cond_c

    move p4, p0

    :cond_c
    :goto_9
    sput p4, Lorg/libsdl/app/TouchGamepadOverlay;->sDeadzone:F

    sput-boolean p5, Lorg/libsdl/app/TouchGamepadOverlay;->sInvertY:Z

    sget-object p0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz p0, :cond_d

    new-instance p1, Lorg/libsdl/app/TouchGamepadOverlay$10;

    invoke-direct {p1, p0}, Lorg/libsdl/app/TouchGamepadOverlay$10;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    invoke-virtual {p0, p1}, Lorg/libsdl/app/TouchGamepadOverlay;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method

.method static setCutscene(Z)V
    .locals 2

    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sCutscene:Z

    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/libsdl/app/TouchGamepadOverlay$7;

    invoke-direct {v1, p0, v0}, Lorg/libsdl/app/TouchGamepadOverlay$7;-><init>(ZLorg/libsdl/app/TouchGamepadOverlay;)V

    invoke-virtual {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method static setGameScreen(ZZ)V
    .locals 0

    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameScreen:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sTerminal:Z

    sget-object p0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz p0, :cond_1

    new-instance p1, Lorg/libsdl/app/TouchGamepadOverlay$8;

    invoke-direct {p1, p0}, Lorg/libsdl/app/TouchGamepadOverlay$8;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    invoke-virtual {p0, p1}, Lorg/libsdl/app/TouchGamepadOverlay;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method static setGameplay(ZZ)V
    .locals 2

    sput-boolean p1, Lorg/libsdl/app/TouchGamepadOverlay;->sDialogue:Z

    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lorg/libsdl/app/AmbientSubtitleView;->setWorldVisible(Z)V

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    sget-object p0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz p0, :cond_2

    iput-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    :cond_2
    sget-object p0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz p0, :cond_3

    new-instance p1, Lorg/libsdl/app/TouchGamepadOverlay$9;

    invoke-direct {p1, p0}, Lorg/libsdl/app/TouchGamepadOverlay$9;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    invoke-virtual {p0, p1}, Lorg/libsdl/app/TouchGamepadOverlay;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static setInventoryScroll([I)V
    .locals 2

    if-eqz p0, :cond_0

    array-length v0, p0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    sput-object p0, Lorg/libsdl/app/TouchGamepadOverlay;->sInventoryScroll:[I

    sget-object p0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->postInvalidate()V

    :cond_0
    return-void
.end method

.method static setMenuPair(Z)V
    .locals 1

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sMenuPair:Z

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sMenuPair:Z

    sget-object p0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->postInvalidate()V

    :cond_1
    return-void
.end method

.method private setOverlayOn(Z)V
    .locals 2

    iput-boolean p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->overlayOn:Z

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enabled"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseAll()V

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->syncRegistration()V

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return-void
.end method

.method static setSaveScreen(Z)V
    .locals 1

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sSaveScreen:Z

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sSaveScreen:Z

    sget-object p0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->postInvalidate()V

    :cond_1
    return-void
.end method

.method private setSizeFromX(F)V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const v0, 0x40066666    # 2.1f

    mul-float/2addr p1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget-boolean v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sizeStick:Z

    if-eqz v1, :cond_0

    iput p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsSc:F

    const p1, 0x3e2e147b    # 0.17f

    mul-float/2addr v0, p1

    sget p1, Lorg/libsdl/app/TouchGamepadOverlay;->sScale:F

    mul-float/2addr v0, p1

    iget p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsSc:F

    mul-float/2addr v0, p1

    iput v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sizeBtn:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    if-eqz v1, :cond_1

    iput p1, v1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sc:F

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sizeBtn:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    iget v1, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->r:F

    mul-float/2addr v1, v0

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sScale:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, p1

    iput v1, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    :cond_1
    :goto_0
    return-void
.end method

.method static setUseRing(F)V
    .locals 3

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sUseRing:F

    sput p0, Lorg/libsdl/app/TouchGamepadOverlay;->sUseRing:F

    sget-object v1, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lorg/libsdl/app/TouchGamepadOverlay;->postInvalidate()V

    :cond_1
    return-void
.end method

.method private showCheats()Z
    .locals 0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sDialogue:Z

    if-nez p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sCheatButton:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private showControls()Z
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->active()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sDialogue:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private showLevelDialog()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    const-string v6, "cheat_levels.txt"

    invoke-direct {p0, v6}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v6, "UTF-8"

    invoke-direct {v4, v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0x7c

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "The list of levels is not ready yet"

    const-string v1, "\u0421\u043f\u0438\u0441\u043e\u043a \u0443\u0440\u043e\u0432\u043d\u0435\u0439 \u0435\u0449\u0451 \u043d\u0435 \u0433\u043e\u0442\u043e\u0432"

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_2
    :try_start_5
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "Level select"

    const-string v5, "\u0412\u044b\u0431\u043e\u0440 \u0443\u0440\u043e\u0432\u043d\u044f"

    invoke-static {v4, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lorg/libsdl/app/TouchGamepadOverlay$5;

    invoke-direct {v2, p0, v0}, Lorg/libsdl/app/TouchGamepadOverlay$5;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Cancel"

    const-string v1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    return-void
.end method

.method private showTune()Z
    .locals 0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sDialogue:Z

    if-nez p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sTuneButton:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private sizeValue()F
    .locals 1

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sizeStick:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsSc:F

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->sizeBtn:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    if-eqz p0, :cond_1

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sc:F

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method private slowKey(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V
    .locals 0

    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    if-lez p0, :cond_1

    if-eqz p2, :cond_0

    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    invoke-static {p0}, Lorg/libsdl/app/SDLActivity;->onNativeKeyDown(I)V

    goto :goto_0

    :cond_0
    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    invoke-static {p0}, Lorg/libsdl/app/SDLActivity;->onNativeKeyUp(I)V

    goto :goto_0

    :cond_1
    iget p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->keyCode:I

    if-lez p0, :cond_3

    const p0, 0xf1206

    if-eqz p2, :cond_2

    iget p1, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->keyCode:I

    invoke-static {p0, p1}, Lorg/libsdl/app/SDLControllerManager;->onNativePadDown(II)Z

    goto :goto_0

    :cond_2
    iget p1, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->keyCode:I

    invoke-static {p0, p1}, Lorg/libsdl/app/SDLControllerManager;->onNativePadUp(II)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private snapshotLayout()[F
    .locals 9

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x3

    new-array v1, v1, [F

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    iget v7, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cx:F

    aput v7, v1, v4

    add-int/lit8 v7, v4, 0x2

    iget v8, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cy:F

    aput v8, v1, v6

    add-int/lit8 v4, v4, 0x3

    iget v5, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sc:F

    aput v5, v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v4, 0x1

    iget v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFx:F

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x2

    iget v2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFy:F

    aput v2, v1, v0

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsSc:F

    aput p0, v1, v4

    return-object v1
.end method

.method private syncRegistration()V
    .locals 12

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->active()Z

    move-result v0

    const v1, 0xf1206

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->registered:Z

    if-nez v0, :cond_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v2, 0xf1206

    const-string v3, "Touch Gamepad"

    const-string v4, "touch-gamepad"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7df

    const/4 v8, 0x6

    const v9, 0x803f

    invoke-static/range {v2 .. v11}, Lorg/libsdl/app/SDLControllerManager;->nativeAddJoystick(ILjava/lang/String;Ljava/lang/String;IIIIIIZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->registered:Z

    const/4 v0, 0x4

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v1, v0, v2}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    const/4 v0, 0x5

    invoke-static {v1, v0, v2}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->restAgain:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->restAgain:Ljava/lang/Runnable;

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->restAgain:Ljava/lang/Runnable;

    const-wide/16 v2, 0x384

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->restAgain:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->active()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->registered:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseAll()V

    invoke-static {v1}, Lorg/libsdl/app/SDLControllerManager;->nativeRemoveJoystick(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->registered:Z

    :cond_1
    :goto_0
    return-void
.end method

.method static topPair(FFLandroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 4

    const v0, 0x3d3851ec    # 0.045f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v0

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sScale:F

    mul-float/2addr v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr p1, v0

    const v0, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v0, p0

    sub-float v2, v0, v1

    sub-float v3, p1, v1

    add-float/2addr v0, v1

    add-float/2addr p1, v1

    invoke-virtual {p2, v2, v3, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p0, p2

    sub-float p2, p0, v1

    add-float/2addr p0, v1

    invoke-virtual {p3, p2, v3, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method private touchAction(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)Z
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget-object p2, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->directCommand:Ljava/lang/String;

    if-nez p2, :cond_0

    return p0

    :cond_0
    iget-object p2, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->directCommand:Ljava/lang/String;

    iget-object v1, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {p2, v1, p0}, Lorg/libsdl/app/TouchGamepadOverlay;->nativeBoundKey(Ljava/lang/String;IZ)V

    const/4 p0, 0x0

    iput-object p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->directCommand:Ljava/lang/String;

    return v0

    :cond_1
    iget-object p2, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    sget-boolean v1, Lorg/libsdl/app/TouchGamepadOverlay;->sDialogue:Z

    invoke-static {p2, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->touchCommand(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    return p0

    :cond_2
    const-string v1, "save quick"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "load quick"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move p0, v0

    :cond_4
    sget-boolean v1, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-eqz v1, :cond_6

    if-nez p0, :cond_5

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sDialogue:Z

    if-nez p0, :cond_6

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sCutscene:Z

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    iput-object p2, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->directCommand:Ljava/lang/String;

    iget-object p0, p1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p2, p0, v0}, Lorg/libsdl/app/TouchGamepadOverlay;->nativeBoundKey(Ljava/lang/String;IZ)V

    :cond_6
    :goto_0
    return v0
.end method

.method static touchCommand(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "WK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v4, 0x12

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "VW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0x11

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "VN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x10

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "VM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0xf

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "VK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0xe

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "VH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v4, 0xd

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "VF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v4, 0xc

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "VD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v4, 0xb

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "VB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "RT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "RB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "QS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_c
    const-string v0, "QL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_d
    const-string v0, "LT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_e
    const-string v0, "LB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_f
    const-string v0, "Y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_10
    const-string v0, "X"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    move v4, v1

    goto :goto_0

    :sswitch_11
    const-string v0, "B"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    move v4, v3

    goto :goto_0

    :sswitch_12
    const-string v0, "A"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_0

    :cond_12
    move v4, v2

    :goto_0
    packed-switch v4, :pswitch_data_0

    if-nez p1, :cond_13

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v1, :cond_13

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x53

    if-ne p1, v0, :cond_13

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x31

    if-lt p1, v0, :cond_13

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v0, 0x39

    if-gt p1, v0, :cond_13

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "vhotkey #"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "+speed"

    return-object p0

    :pswitch_1
    const-string p0, "togglecamera"

    return-object p0

    :pswitch_2
    const-string p0, "@nextdiscipline"

    return-object p0

    :pswitch_3
    const-string p0, "@quickmenu"

    return-object p0

    :pswitch_4
    const-string p0, "showhotkeys"

    return-object p0

    :pswitch_5
    const-string p0, "holster"

    return-object p0

    :pswitch_6
    const-string p0, "vm_feed"

    return-object p0

    :pswitch_7
    const-string p0, "vm_discipline"

    return-object p0

    :pswitch_8
    const-string p0, "+attack"

    return-object p0

    :pswitch_9
    const-string p0, "@nextweapon"

    return-object p0

    :pswitch_a
    const-string p0, "save quick"

    return-object p0

    :pswitch_b
    const-string p0, "load quick"

    return-object p0

    :pswitch_c
    const-string p0, "+wpn_secondaryatk"

    return-object p0

    :pswitch_d
    const-string p0, "@prevweapon"

    return-object p0

    :pswitch_e
    const-string p0, "+reload"

    return-object p0

    :pswitch_f
    const-string p0, "+use"

    return-object p0

    :pswitch_10
    const-string p0, "+duck"

    return-object p0

    :pswitch_11
    const-string p0, "+jump"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x42 -> :sswitch_11
        0x58 -> :sswitch_10
        0x59 -> :sswitch_f
        0x976 -> :sswitch_e
        0x988 -> :sswitch_d
        0xa1b -> :sswitch_c
        0xa22 -> :sswitch_b
        0xa30 -> :sswitch_a
        0xa42 -> :sswitch_9
        0xaac -> :sswitch_8
        0xaae -> :sswitch_7
        0xab0 -> :sswitch_6
        0xab2 -> :sswitch_5
        0xab5 -> :sswitch_4
        0xab7 -> :sswitch_3
        0xab8 -> :sswitch_2
        0xac1 -> :sswitch_1
        0xad4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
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

.method static tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    return-object p0
.end method

.method private static tuneLabels()[Ljava/lang/String;
    .locals 8

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_0

    new-array v0, v7, [Ljava/lang/String;

    const-string v7, "\u0421\u0442\u0440\u0435\u043b\u0430: \u0432 \u0441\u0442\u0435\u043d\u0443 / \u0438\u0437 \u0441\u0442\u0435\u043d\u044b"

    aput-object v7, v0, v6

    const-string v6, "\u0421\u0442\u0440\u0435\u043b\u0430: \u0432\u043b\u0435\u0432\u043e / \u0432\u043f\u0440\u0430\u0432\u043e"

    aput-object v6, v0, v5

    const-string v5, "\u0421\u0442\u0440\u0435\u043b\u0430: \u0432\u043d\u0438\u0437 / \u0432\u0432\u0435\u0440\u0445"

    aput-object v5, v0, v4

    const-string v4, "\u0413\u043e\u043b\u043e\u0432\u0430: \u043a \u0441\u0442\u0435\u043d\u0435 / \u043e\u0442 \u0441\u0442\u0435\u043d\u044b"

    aput-object v4, v0, v3

    const-string v3, "\u0421\u0442\u0440\u0435\u043b\u0430: \u043f\u043e\u0432\u043e\u0440\u043e\u0442 \u0432\u043b\u0435\u0432\u043e / \u0432\u043f\u0440\u0430\u0432\u043e"

    aput-object v3, v0, v2

    const-string v2, "\u0421\u0442\u0440\u0435\u043b\u0430: \u043d\u0430\u043a\u043b\u043e\u043d \u0432\u043d\u0438\u0437 / \u0432\u0432\u0435\u0440\u0445"

    aput-object v2, v0, v1

    goto :goto_0

    :cond_0
    new-array v0, v7, [Ljava/lang/String;

    const-string v7, "Dart: into / out of the wall"

    aput-object v7, v0, v6

    const-string v6, "Dart: left / right"

    aput-object v6, v0, v5

    const-string v5, "Dart: down / up"

    aput-object v5, v0, v4

    const-string v4, "Head: to / off the wall"

    aput-object v4, v0, v3

    const-string v3, "Dart: turn left / right"

    aput-object v3, v0, v2

    const-string v2, "Dart: tilt down / up"

    aput-object v2, v0, v1

    :goto_0
    return-object v0
.end method

.method private static tuneLabelsAim()[Ljava/lang/String;
    .locals 8

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sRu:Z

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eqz v0, :cond_0

    new-array v0, v7, [Ljava/lang/String;

    const-string v7, "\u0412\u043b\u0435\u0432\u043e / \u0412\u043f\u0440\u0430\u0432\u043e"

    aput-object v7, v0, v6

    const-string v6, "\u041d\u0430\u0437\u0430\u0434 / \u0412\u043f\u0435\u0440\u0451\u0434"

    aput-object v6, v0, v5

    const-string v5, "\u0412\u043d\u0438\u0437 / \u0412\u0432\u0435\u0440\u0445"

    aput-object v5, v0, v4

    const-string v4, "\u041f\u043e\u0432\u043e\u0440\u043e\u0442 \u0432\u043b\u0435\u0432\u043e / \u0432\u043f\u0440\u0430\u0432\u043e"

    aput-object v4, v0, v3

    const-string v3, "\u041d\u0430\u043a\u043b\u043e\u043d \u0432\u043d\u0438\u0437 / \u0432\u0432\u0435\u0440\u0445"

    aput-object v3, v0, v2

    const-string v2, "\u0412\u0440\u0430\u0449\u0435\u043d\u0438\u0435 \u043f\u043e \u043e\u0441\u0438 \u0441\u0442\u0432\u043e\u043b\u0430"

    aput-object v2, v0, v1

    goto :goto_0

    :cond_0
    new-array v0, v7, [Ljava/lang/String;

    const-string v7, "Left / Right"

    aput-object v7, v0, v6

    const-string v6, "Back / Forward"

    aput-object v6, v0, v5

    const-string v5, "Down / Up"

    aput-object v5, v0, v4

    const-string v4, "Turn left / right"

    aput-object v4, v0, v3

    const-string v3, "Pitch down / up"

    aput-object v3, v0, v2

    const-string v2, "Roll along the barrel"

    aput-object v2, v0, v1

    :goto_0
    return-object v0
.end method

.method private tuneRow(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V
    .locals 9

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    const/4 v1, 0x1

    const/high16 v2, 0x41200000    # 10.0f

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v3 .. v8}, Lorg/libsdl/app/SpyArt;->row(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    const v1, -0x33dfdfe0    # -4.1975936E7f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float v1, v0, v2

    mul-float/2addr v0, v2

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    :goto_0
    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v3, v4

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v3, 0x41000000    # 8.0f

    iget v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float/2addr v4, v3

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    const v5, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iget-object v4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_1
    if-eqz p4, :cond_2

    iget-object p3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    const p4, 0x668e1c18

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget p3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float p4, p3, v2

    mul-float/2addr p3, v2

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p4, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method private updateStick(FF)V
    .locals 5

    iget v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    sub-float/2addr p1, v0

    iget v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    div-float/2addr p1, v0

    iget v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    sub-float/2addr p2, v1

    div-float/2addr p2, v0

    mul-float v0, p1, p1

    mul-float v1, p2, p2

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    div-float/2addr p1, v0

    div-float/2addr p2, v0

    move v0, v1

    :cond_0
    iput p1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsX:F

    iput p2, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsY:F

    sget v2, Lorg/libsdl/app/TouchGamepadOverlay;->sDeadzone:F

    cmpg-float v3, v0, v2

    const/4 v4, 0x0

    if-gez v3, :cond_1

    move p1, v4

    move p2, p1

    goto :goto_0

    :cond_1
    cmpl-float v3, v0, v4

    if-lez v3, :cond_2

    cmpl-float v3, v2, v4

    if-lez v3, :cond_2

    sub-float v3, v0, v2

    sub-float/2addr v1, v2

    div-float/2addr v3, v1

    div-float/2addr v3, v0

    mul-float/2addr p1, v3

    mul-float/2addr p2, v3

    :cond_2
    :goto_0
    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->registered:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    const v0, 0xf1206

    invoke-static {v0, p0, p1}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    const/4 p0, 0x1

    invoke-static {v0, p0, p2}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    :cond_3
    return-void
.end method

.method static walkOff()V
    .locals 2

    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->sInstance:Lorg/libsdl/app/TouchGamepadOverlay;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/libsdl/app/TouchGamepadOverlay$12;

    invoke-direct {v1, v0}, Lorg/libsdl/app/TouchGamepadOverlay$12;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    invoke-virtual {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v15, p1

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sQuickMenu:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->tabsEditShown:Z

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eq v0, v1, :cond_1

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->placeTabs()V

    :cond_1
    iget-boolean v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->tabsWithControls:Z

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showControls()Z

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->placeTabs()V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->dbgDrawT0:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    const/4 v5, 0x0

    if-ltz v2, :cond_3

    iput-wide v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->dbgDrawT0:J

    iput v5, v6, Lorg/libsdl/app/TouchGamepadOverlay;->dbgDraws:I

    :cond_3
    iget v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->dbgDraws:I

    const/4 v4, 0x1

    add-int/2addr v0, v4

    iput v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->dbgDraws:I

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    if-nez v0, :cond_4

    new-instance v0, Lorg/libsdl/app/SpyArt;

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/libsdl/app/SpyArt;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    :cond_4
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->cutsceneOnly()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->escButton()Lorg/libsdl/app/TouchGamepadOverlay$Button;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget v4, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v5, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    iget-boolean v6, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cutEscLit:Z

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    iget-object v8, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->title:Ljava/lang/String;

    move-object v0, v2

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->kbStale()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->placeKb()V

    :cond_7
    invoke-static {}, Lorg/libsdl/app/TouchGamepadOverlay;->kbShown()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->kbRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->kbRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->kbRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v11, v0, v1

    iget-boolean v12, v6, Lorg/libsdl/app/TouchGamepadOverlay;->kbLit:Z

    const-string v13, "KB"

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v14}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->screenEsc()Z

    move-result v0

    const-string v3, "B"

    if-eqz v0, :cond_d

    sget-object v0, Lorg/libsdl/app/TouchGamepadOverlay;->sInventoryScroll:[I

    move v2, v5

    :goto_0
    const/4 v7, 0x4

    if-ge v2, v7, :cond_d

    mul-int/lit8 v7, v2, 0x5

    add-int/lit8 v8, v7, 0x2

    aget v8, v0, v8

    if-lez v8, :cond_c

    invoke-direct {v6, v2, v0}, Lorg/libsdl/app/TouchGamepadOverlay;->inventoryArrow(I[I)Landroid/graphics/RectF;

    move-result-object v8

    add-int/lit8 v7, v7, 0x4

    aget v7, v0, v7

    if-eqz v7, :cond_9

    move v12, v4

    goto :goto_1

    :cond_9
    move v12, v5

    :goto_1
    if-eqz v12, :cond_a

    const/16 v7, 0xff

    goto :goto_2

    :cond_a
    const/16 v7, 0x41

    :goto_2
    invoke-virtual {v15, v8, v7}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v14

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float v11, v8, v1

    rem-int/lit8 v8, v2, 0x2

    if-nez v8, :cond_b

    const-string v8, "A"

    move-object v13, v8

    goto :goto_3

    :cond_b
    move-object v13, v3

    :goto_3
    const/16 v16, 0x0

    move-object/from16 v8, p1

    move v5, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v7 .. v14}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_d
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->screenEsc()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->escRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->escRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->escRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v11, v0, v1

    iget-boolean v12, v6, Lorg/libsdl/app/TouchGamepadOverlay;->escLit:Z

    const-string v13, "ESC"

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v14}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->screenEsc()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sTerminal:Z

    if-eqz v0, :cond_f

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->hackRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->hackRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->hackRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v11, v0, v1

    iget-boolean v12, v6, Lorg/libsdl/app/TouchGamepadOverlay;->hackLit:Z

    const-string v0, "Hack"

    const-string v2, "\u0412\u0437\u043b\u043e\u043c"

    invoke-static {v0, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "HK"

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v14}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sMode:I

    const v2, -0x33000001    # -1.3421772E8f

    const v5, 0x66ffffff

    const v16, 0x3ea8f5c3    # 0.33f

    const v18, 0x33ffffff

    const/high16 v19, 0x41000000    # 8.0f

    if-nez v0, :cond_12

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-eqz v0, :cond_12

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    if-ne v0, v4, :cond_10

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float v11, v0, v1

    iget-boolean v12, v6, Lorg/libsdl/app/TouchGamepadOverlay;->overlayOn:Z

    const-string v13, "PD"

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v14}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->overlayOn:Z

    if-eqz v1, :cond_11

    move v1, v5

    goto :goto_4

    :cond_11
    move/from16 v1, v18

    :goto_4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    iget v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float v7, v1, v19

    mul-float v1, v1, v19

    iget-object v8, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v7, v1, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "PAD"

    const-string v1, "\u041f\u0410\u0414"

    invoke-static {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget-object v8, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    mul-float v8, v8, v16

    add-float/2addr v7, v8

    iget-object v8, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v1, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_12
    :goto_5
    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    const/4 v7, 0x3

    const/4 v14, -0x1

    if-ne v0, v4, :cond_18

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showControls()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    const-string v2, "SU"

    iget-boolean v8, v6, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    invoke-virtual {v0, v15, v1, v2, v8}, Lorg/libsdl/app/SpyArt;->padButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    iget-boolean v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    iget v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->resetPointer:I

    if-eq v2, v14, :cond_13

    move v2, v4

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    :goto_6
    const-string v8, "Y"

    invoke-virtual {v0, v15, v1, v8, v2}, Lorg/libsdl/app/SpyArt;->padButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->undoRect:Landroid/graphics/RectF;

    iget v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->undoPointer:I

    if-eq v2, v14, :cond_14

    move v2, v4

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    :goto_7
    const-string v8, "UN"

    invoke-virtual {v0, v15, v1, v8, v2}, Lorg/libsdl/app/SpyArt;->padButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    :cond_15
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showCheats()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    const-string v2, "CH"

    iget-boolean v8, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    invoke-virtual {v0, v15, v1, v2, v8}, Lorg/libsdl/app/SpyArt;->padButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    iget-boolean v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    if-eqz v0, :cond_17

    const/4 v8, 0x0

    :goto_8
    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    array-length v1, v0

    if-ge v8, v1, :cond_17

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    aget-object v2, v0, v8

    invoke-static {}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatLabels()[Ljava/lang/String;

    move-result-object v0

    aget-object v9, v0, v8

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOn:[Z

    aget-boolean v10, v0, v8

    if-ge v8, v7, :cond_16

    move v11, v4

    goto :goto_9

    :cond_16
    const/4 v11, 0x0

    :goto_9
    move-object v0, v1

    move-object/from16 v1, p1

    move-object v13, v3

    move-object v3, v9

    move v12, v4

    move v4, v10

    move v9, v5

    const/16 v17, 0x0

    move v5, v11

    invoke-virtual/range {v0 .. v5}, Lorg/libsdl/app/SpyArt;->row(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;ZZ)V

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    move v4, v12

    move-object v3, v13

    goto :goto_8

    :cond_17
    move-object v13, v3

    move v12, v4

    move v9, v5

    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_18
    move-object v13, v3

    move v12, v4

    move v9, v5

    const/16 v17, 0x0

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showControls()Z

    move-result v0

    const v1, -0x5571e3e8

    if-eqz v0, :cond_1b

    iget-boolean v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_19

    new-array v0, v7, [Landroid/graphics/RectF;

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    aput-object v4, v0, v17

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    aput-object v4, v0, v12

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->undoRect:Landroid/graphics/RectF;

    aput-object v4, v0, v3

    goto :goto_a

    :cond_19
    new-array v0, v12, [Landroid/graphics/RectF;

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    aput-object v4, v0, v17

    :goto_a
    new-array v4, v7, [Ljava/lang/String;

    const-string v5, "SETUP"

    const-string v8, "\u041d\u0410\u0421\u0422\u0420\u041e\u0419\u041a\u0410"

    invoke-static {v5, v8}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v17

    const-string v5, "RESET"

    const-string v8, "\u0421\u0411\u0420\u041e\u0421"

    invoke-static {v5, v8}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v12

    const-string v5, "UNDO"

    const-string v8, "\u041e\u0422\u041c\u0415\u041d\u0410"

    invoke-static {v5, v8}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    move/from16 v5, v17

    :goto_b
    array-length v3, v0

    if-ge v5, v3, :cond_1b

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    if-nez v5, :cond_1a

    iget-boolean v8, v6, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v8, :cond_1a

    move v8, v1

    goto :goto_c

    :cond_1a
    move/from16 v8, v18

    :goto_c
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    aget-object v3, v0, v5

    iget v8, v6, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float v10, v8, v19

    mul-float v8, v8, v19

    iget-object v11, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v10, v8, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    aget-object v3, v4, v5

    aget-object v8, v0, v5

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    aget-object v10, v0, v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget-object v11, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    mul-float v11, v11, v16

    add-float/2addr v10, v11

    iget-object v11, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v8, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1b
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showCheats()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    iget-boolean v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    if-eqz v3, :cond_1c

    move v3, v1

    goto :goto_d

    :cond_1c
    move/from16 v3, v18

    :goto_d
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    iget v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float v4, v3, v19

    mul-float v3, v3, v19

    iget-object v5, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "CHEAT"

    const-string v2, "\u0427\u0418\u0422\u042b"

    invoke-static {v0, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    mul-float v4, v4, v16

    add-float/2addr v3, v4

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    if-eqz v0, :cond_21

    move/from16 v5, v17

    :goto_e
    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    array-length v0, v0

    if-ge v5, v0, :cond_21

    if-ge v5, v7, :cond_1d

    move v0, v12

    goto :goto_f

    :cond_1d
    move/from16 v0, v17

    :goto_f
    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    const v3, -0x33dfdfe0    # -4.1975936E7f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    aget-object v2, v2, v5

    iget v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float v8, v3, v4

    mul-float/2addr v3, v4

    iget-object v10, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v8, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_1e

    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOn:[Z

    aget-boolean v2, v2, v5

    if-eqz v2, :cond_1e

    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    aget-object v2, v2, v5

    iget v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float v8, v3, v4

    mul-float/2addr v3, v4

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v8, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1e
    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatLabels()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_20

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOn:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_1f

    const-string v0, ":  ON"

    const-string v3, ":  \u0412\u041a\u041b"

    goto :goto_10

    :cond_1f
    const-string v0, ":  OFF"

    const-string v3, ":  \u0412\u042b\u041a\u041b"

    :goto_10
    invoke-static {v0, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_20
    const-string v0, ""

    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    aget-object v3, v3, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    mul-float v4, v4, v16

    add-float/2addr v3, v4

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_e

    :cond_21
    :goto_12
    invoke-direct/range {p0 .. p1}, Lorg/libsdl/app/TouchGamepadOverlay;->drawTune(Landroid/graphics/Canvas;)V

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showControls()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-direct/range {p0 .. p1}, Lorg/libsdl/app/TouchGamepadOverlay;->drawPermanent(Landroid/graphics/Canvas;)V

    return-void

    :cond_22
    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sOpacity:F

    const v1, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x437f0000    # 255.0f

    sget v1, Lorg/libsdl/app/TouchGamepadOverlay;->sOpacity:F

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v0

    move v5, v0

    goto :goto_13

    :cond_23
    move v5, v14

    :goto_13
    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    if-ne v0, v12, :cond_35

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget v9, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    iget v10, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    iget v11, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    iget v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsX:F

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v1

    iget v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsY:F

    mul-float/2addr v1, v2

    move-object/from16 v8, p1

    move/from16 v16, v12

    move v12, v0

    move-object v0, v13

    move v13, v1

    invoke-virtual/range {v7 .. v13}, Lorg/libsdl/app/SpyArt;->stick(Landroid/graphics/Canvas;FFFFF)V

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v2, v1

    move/from16 v3, v17

    :goto_14
    if-ge v3, v2, :cond_34

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lorg/libsdl/app/TouchGamepadOverlay$Button;->visible()Z

    move-result v7

    if-nez v7, :cond_24

    move-object/from16 v18, v1

    move/from16 v20, v2

    move/from16 v21, v5

    move v5, v14

    goto/16 :goto_19

    :cond_24
    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->art:Lorg/libsdl/app/SpyArt;

    iget v9, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v10, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v11, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    iget v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    const-string v12, "AA"

    const-string v13, "LT"

    const-string v14, "AM"

    move-object/from16 v18, v1

    const-string v1, "WK"

    move/from16 v20, v2

    const-string v2, "AN"

    move/from16 v21, v5

    const/4 v5, -0x1

    if-eq v8, v5, :cond_25

    iget-object v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    iget-object v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    iget-object v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    iget-object v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    :cond_25
    iget-object v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->walking:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->walkLit:Z

    if-nez v1, :cond_2c

    :cond_26
    iget-object v1, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->slowOn:Z

    if-nez v1, :cond_2c

    :cond_27
    iget-object v1, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->aiming:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->aimLatched:Z

    if-nez v1, :cond_2c

    :cond_28
    iget v1, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    if-eqz v1, :cond_29

    iget v1, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    iget v8, v6, Lorg/libsdl/app/TouchGamepadOverlay;->leanKey:I

    if-eq v1, v8, :cond_2c

    :cond_29
    iget-object v1, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->autoAttackOn:Z

    if-nez v1, :cond_2c

    :cond_2a
    iget-object v1, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->aimAssistOn:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->gyroOn:Z

    if-nez v1, :cond_2c

    :cond_2b
    iget-object v1, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-boolean v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->crouching:Z

    if-eqz v1, :cond_2d

    :cond_2c
    move/from16 v1, v16

    goto :goto_15

    :cond_2d
    move/from16 v1, v17

    :goto_15
    iget-object v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    iget-boolean v8, v6, Lorg/libsdl/app/TouchGamepadOverlay;->gyroOn:Z

    if-eqz v8, :cond_2e

    const-string v8, "AG"

    goto :goto_16

    :cond_2e
    iget-object v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    :goto_16
    move-object v13, v8

    iget-object v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_30

    iget-boolean v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->autoAttackOn:Z

    if-eqz v2, :cond_2f

    const-string v2, "Auto\nON"

    const-string v4, "\u0410\u0432\u0442\u043e\n\u0412\u041a\u041b"

    goto :goto_17

    :cond_2f
    const-string v2, "Auto\nOFF"

    const-string v4, "\u0410\u0432\u0442\u043e\n\u0412\u042b\u041a\u041b"

    :goto_17
    invoke-static {v2, v4}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_30
    iget-object v8, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-boolean v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->gyroOn:Z

    if-eqz v2, :cond_31

    const-string v2, "Aim\nGYRO"

    const-string v4, "\u041d\u0430\u0432\u0435\u0434.\n\u0413\u0418\u0420\u041e"

    goto :goto_17

    :cond_31
    iget-boolean v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->aimAssistOn:Z

    if-eqz v2, :cond_32

    const-string v2, "Aim\nAUTO"

    const-string v4, "\u041d\u0430\u0432\u0435\u0434.\n\u0410\u0412\u0422\u041e"

    goto :goto_17

    :cond_32
    const-string v2, "Aim\nOFF"

    const-string v4, "\u041d\u0430\u0432\u0435\u0434.\n\u0412\u042b\u041a\u041b"

    goto :goto_17

    :cond_33
    iget-object v2, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->title:Ljava/lang/String;

    :goto_18
    move-object v14, v2

    move-object/from16 v8, p1

    move v12, v1

    invoke-virtual/range {v7 .. v14}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    :goto_19
    add-int/lit8 v3, v3, 0x1

    move v14, v5

    move-object/from16 v1, v18

    move/from16 v2, v20

    move/from16 v5, v21

    goto/16 :goto_14

    :cond_34
    move/from16 v21, v5

    move v11, v14

    goto/16 :goto_1d

    :cond_35
    move/from16 v21, v5

    move/from16 v16, v12

    move v5, v14

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    const v1, 0x22ffffff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    iget v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    iget v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    iget v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    iget v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    iget v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsX:F

    iget v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    iget v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsY:F

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v3

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v8, v7

    move/from16 v9, v17

    :goto_1a
    if-ge v9, v8, :cond_38

    aget-object v0, v7, v9

    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    if-eq v1, v5, :cond_36

    move/from16 v1, v16

    goto :goto_1b

    :cond_36
    move/from16 v1, v17

    :goto_1b
    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    if-eqz v1, :cond_37

    const v1, -0x66000001

    goto :goto_1c

    :cond_37
    move/from16 v1, v18

    :goto_1c
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v3, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->fill:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    const v2, 0x77ffffff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v3, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    iget-object v4, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    const v2, -0x22000001

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->title:Ljava/lang/String;

    iget v3, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v4, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v10, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v11, v5

    move/from16 v14, v21

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/TouchGamepadOverlay;->drawLabel(Landroid/graphics/Canvas;Ljava/lang/String;FFF)V

    add-int/lit8 v9, v9, 0x1

    move v5, v11

    goto :goto_1a

    :cond_38
    move v11, v5

    :goto_1d
    move/from16 v14, v21

    iget-boolean v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v0, :cond_3c

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    const v1, -0x3f659e

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    iget v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    iget v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v1, v0

    move/from16 v5, v17

    :goto_1e
    if-ge v5, v1, :cond_39

    aget-object v2, v0, v5

    iget v3, v2, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v4, v2, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v2, v2, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    iget-object v7, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v4, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_39
    iget-boolean v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->sliderOn:Z

    if-eqz v0, :cond_3c

    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    const v1, -0xa5b8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->sizeStick:Z

    if-eqz v0, :cond_3a

    iget v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    iget v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    iget v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    const v3, 0x3f8a3d71    # 1.08f

    mul-float/2addr v2, v3

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1f

    :cond_3a
    iget-object v0, v6, Lorg/libsdl/app/TouchGamepadOverlay;->sizeBtn:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    if-eqz v0, :cond_3b

    iget v0, v0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget-object v1, v6, Lorg/libsdl/app/TouchGamepadOverlay;->sizeBtn:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    iget v1, v1, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget-object v2, v6, Lorg/libsdl/app/TouchGamepadOverlay;->sizeBtn:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    iget v2, v2, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    const v3, 0x3f933333    # 1.15f

    mul-float/2addr v2, v3

    iget-object v3, v6, Lorg/libsdl/app/TouchGamepadOverlay;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v15, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3b
    :goto_1f
    invoke-direct/range {p0 .. p1}, Lorg/libsdl/app/TouchGamepadOverlay;->drawSlider(Landroid/graphics/Canvas;)V

    :cond_3c
    if-eq v14, v11, :cond_3d

    invoke-virtual {v15, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3d
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 9

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v0, p4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p4, v2

    iget v4, v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cx:F

    int-to-float v5, p1

    mul-float/2addr v4, v5

    iput v4, v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget v4, v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cy:F

    int-to-float v5, p2

    mul-float/2addr v4, v5

    iput v4, v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    iget v4, v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;->r:F

    mul-float/2addr v4, p3

    sget v5, Lorg/libsdl/app/TouchGamepadOverlay;->sScale:F

    mul-float/2addr v4, v5

    iget v5, v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sc:F

    mul-float/2addr v4, v5

    iput v4, v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const p4, 0x3e2e147b    # 0.17f

    mul-float/2addr p4, p3

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sScale:F

    mul-float/2addr p4, v0

    iget v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsSc:F

    mul-float/2addr p4, v0

    iput p4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    iget p4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFx:F

    int-to-float p1, p1

    mul-float/2addr p4, p1

    iput p4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    iget p4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFy:F

    int-to-float p2, p2

    mul-float/2addr p4, p2

    iput p4, p0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->placeTabs()V

    invoke-direct {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->placeKb()V

    const p4, 0x3ecccccd    # 0.4f

    mul-float/2addr p4, p1

    const v0, 0x3d851eb8    # 0.065f

    mul-float/2addr v0, p2

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v2, p1

    const v3, 0x3e051eb8    # 0.13f

    mul-float/2addr v3, p2

    move v4, v1

    :goto_1
    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    array-length v6, v5

    if-ge v4, v6, :cond_1

    aget-object v5, v5, v4

    int-to-float v6, v4

    const v7, 0x3c449ba6    # 0.012f

    mul-float/2addr v7, p2

    add-float/2addr v7, v0

    mul-float/2addr v6, v7

    add-float/2addr v6, v3

    add-float v7, v2, p4

    add-float v8, v6, v0

    invoke-virtual {v5, v2, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const p4, 0x3f30a3d7    # 0.69f

    mul-float/2addr p1, p4

    const p4, 0x3d7df3b6    # 0.062f

    mul-float/2addr p4, p2

    const v0, 0x3bc49ba6    # 0.006f

    mul-float/2addr v0, p2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, v3

    iget-object v3, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneTitle:Landroid/graphics/RectF;

    add-float v4, p1, v2

    add-float v5, p2, p4

    invoke-virtual {v3, p1, p2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    add-float/2addr v0, p4

    add-float v3, p2, v0

    :goto_2
    const/4 v5, 0x6

    if-ge v1, v5, :cond_2

    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneLabel:[Landroid/graphics/RectF;

    aget-object v5, v5, v1

    const v6, 0x3f0f5c29    # 0.56f

    mul-float/2addr v6, v2

    add-float/2addr v6, p1

    add-float v7, v3, p4

    invoke-virtual {v5, p1, v3, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneMinus:[Landroid/graphics/RectF;

    aget-object v5, v5, v1

    const v6, 0x3f147ae1    # 0.58f

    mul-float/2addr v6, v2

    add-float/2addr v6, p1

    const v8, 0x3f47ae14    # 0.78f

    mul-float/2addr v8, v2

    add-float/2addr v8, p1

    invoke-virtual {v5, v6, v3, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePlus:[Landroid/graphics/RectF;

    aget-object v5, v5, v1

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v2

    add-float/2addr v6, p1

    invoke-virtual {v5, v6, v3, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    add-float/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStepRect:Landroid/graphics/RectF;

    add-float v5, v3, p4

    invoke-virtual {v1, p1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    add-float/2addr v3, v0

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaveRect:Landroid/graphics/RectF;

    const v5, 0x3efae148    # 0.49f

    mul-float/2addr v5, v2

    add-float/2addr v5, p1

    add-float v6, v3, p4

    invoke-virtual {v1, p1, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneResetRect:Landroid/graphics/RectF;

    const v5, 0x3f028f5c    # 0.51f

    mul-float/2addr v5, v2

    add-float/2addr v5, p1

    invoke-virtual {v1, v5, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    add-float/2addr v3, v0

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopySrc:Landroid/graphics/RectF;

    const v1, 0x3f23d70a    # 0.64f

    mul-float/2addr v1, v2

    add-float/2addr v1, p1

    add-float/2addr p4, v3

    invoke-virtual {v0, p1, v3, v1, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopyDo:Landroid/graphics/RectF;

    const v1, 0x3f28f5c3    # 0.66f

    mul-float/2addr v2, v1

    add-float/2addr v2, p1

    invoke-virtual {v0, v2, v3, v4, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePanel:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2, v4, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay;->text:Landroid/graphics/Paint;

    const p1, 0x3d23d70a    # 0.04f

    mul-float/2addr p3, p1

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tabsWithControls:Z

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showControls()Z

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->placeTabs()V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    iput v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->touchDeviceId:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v2, v5, :cond_1

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->inventoryArrowTouches:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v0, v0, Lorg/libsdl/app/TouchGamepadOverlay;->inventoryArrowTouches:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return v6

    :cond_1
    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->inventoryArrowTouches:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x6

    if-eqz v7, :cond_4

    if-eq v2, v6, :cond_2

    if-ne v2, v8, :cond_3

    :cond_2
    iget-object v0, v0, Lorg/libsdl/app/TouchGamepadOverlay;->inventoryArrowTouches:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3
    return v6

    :cond_4
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->cutsceneOnly()Z

    move-result v7

    const/16 v9, 0x6f

    const-wide/16 v10, 0x78

    const/4 v12, 0x5

    const/4 v13, 0x0

    if-eqz v7, :cond_7

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->escButton()Lorg/libsdl/app/TouchGamepadOverlay$Button;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_5

    if-ne v2, v12, :cond_6

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    sub-float/2addr v2, v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v3, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    sub-float/2addr v1, v3

    iget v3, v4, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    const v4, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v4

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    mul-float/2addr v3, v3

    cmpg-float v1, v2, v3

    if-gtz v1, :cond_6

    invoke-static {v9}, Lorg/libsdl/app/SDLActivity;->onNativeKeyDown(I)V

    iput-boolean v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cutEscLit:Z

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    new-instance v2, Lorg/libsdl/app/TouchGamepadOverlay$17;

    invoke-direct {v2, v0}, Lorg/libsdl/app/TouchGamepadOverlay$17;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    invoke-virtual {v1, v2, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v6

    :cond_6
    return v13

    :cond_7
    const-wide/16 v14, 0x15e

    const-string v7, "LTJSLAT"

    const-string v9, "RT"

    const/4 v11, 0x2

    if-eqz v2, :cond_4f

    if-ne v2, v12, :cond_8

    goto/16 :goto_1c

    :cond_8
    if-ne v2, v11, :cond_1a

    move v2, v13

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ge v2, v3, :cond_19

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-boolean v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v8, :cond_a

    iget v12, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderPointer:I

    if-ne v3, v12, :cond_a

    invoke-direct {v0, v4}, Lorg/libsdl/app/TouchGamepadOverlay;->setSizeFromX(F)V

    :cond_9
    :goto_1
    move-object/from16 v16, v7

    goto/16 :goto_6

    :cond_a
    if-eqz v8, :cond_b

    iget v12, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragPointer:I

    if-ne v3, v12, :cond_b

    iget-boolean v12, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resizeMode:Z

    if-eqz v12, :cond_b

    :goto_2
    goto :goto_1

    :cond_b
    if-eqz v8, :cond_f

    iget v12, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragPointer:I

    if-ne v3, v12, :cond_f

    iget-boolean v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragMoved:Z

    if-nez v3, :cond_c

    iget v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragDownX:F

    sub-float v3, v4, v3

    float-to-double v14, v3

    iget v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragDownY:F

    sub-float v3, v5, v3

    float-to-double v10, v3

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    const/high16 v3, 0x41400000    # 12.0f

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float/2addr v8, v3

    float-to-double v14, v8

    cmpl-double v3, v10, v14

    if-lez v3, :cond_c

    iput-boolean v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragMoved:Z

    :cond_c
    iget-boolean v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragMoved:Z

    if-nez v3, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    const v3, 0x3f7851ec    # 0.97f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3cf5c28f    # 0.03f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    const v4, 0x3f733333    # 0.95f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-boolean v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragStick:Z

    if-eqz v5, :cond_e

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFx:F

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsFy:F

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v5

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    goto :goto_1

    :cond_e
    iget-object v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragButton:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    if-eqz v5, :cond_9

    iput v3, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cx:F

    iget-object v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragButton:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    iput v4, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cy:F

    iget-object v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragButton:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v3, v8

    iput v3, v5, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    iget-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragButton:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iput v4, v3, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    goto/16 :goto_1

    :cond_f
    iget v10, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsPointer:I

    if-ne v3, v10, :cond_10

    invoke-direct {v0, v4, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->updateStick(FF)V

    goto/16 :goto_1

    :cond_10
    iget v10, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookPointer:I

    const/high16 v11, 0x41600000    # 14.0f

    if-ne v3, v10, :cond_14

    iget v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float/2addr v3, v11

    iget-boolean v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookIsSwipe:Z

    if-nez v8, :cond_12

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownX:F

    sub-float v8, v4, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v3

    if-gtz v8, :cond_11

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownY:F

    sub-float v8, v5, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v3, v8, v3

    if-lez v3, :cond_12

    :cond_11
    iput-boolean v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookIsSwipe:Z

    :cond_12
    iget-boolean v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dbgMoveLogged:Z

    if-nez v3, :cond_13

    iput-boolean v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dbgMoveLogged:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "overlay: first MOVE "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    iget-wide v14, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dbgDownEvt:J

    sub-long/2addr v10, v14

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " ms after DOWN (event time), delivery lag "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    sub-long/2addr v10, v14

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " ms, moved "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownX:F

    sub-float v8, v4, v8

    float-to-double v10, v8

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownY:F

    sub-float v8, v5, v8

    float-to-double v14, v8

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-int v8, v10

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " px"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    const/4 v3, 0x2

    invoke-direct {v0, v3, v4, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->forwardLook(IFF)V

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastX:F

    iput v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastY:F

    goto/16 :goto_1

    :cond_14
    if-nez v8, :cond_9

    iget-object v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v10, v8

    move v12, v13

    :goto_3
    if-ge v12, v10, :cond_9

    aget-object v14, v8, v12

    iget v15, v14, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    if-ne v15, v3, :cond_17

    iget-object v14, v14, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_4

    :cond_15
    iget-boolean v14, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fireLook:Z

    if-eqz v14, :cond_16

    const/4 v14, 0x2

    invoke-direct {v0, v14, v4, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->forwardLook(IFF)V

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastX:F

    iput v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastY:F

    goto :goto_4

    :cond_16
    iget v14, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookPointer:I

    const/4 v15, -0x1

    if-ne v14, v15, :cond_17

    iget v14, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fireDownX:F

    sub-float v14, v4, v14

    float-to-double v14, v14

    iget v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fireDownY:F

    sub-float v13, v5, v13

    move-object/from16 v16, v7

    float-to-double v6, v13

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    iget v13, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float/2addr v13, v11

    float-to-double v13, v13

    cmpl-double v6, v6, v13

    if-lez v6, :cond_18

    const/4 v6, 0x1

    iput-boolean v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fireLook:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownTime:J

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastX:F

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownX:F

    iput v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastY:F

    iput v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownY:F

    const/4 v6, 0x0

    invoke-direct {v0, v6, v4, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->forwardLook(IFF)V

    goto :goto_5

    :cond_17
    :goto_4
    move-object/from16 v16, v7

    :cond_18
    :goto_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v16

    const/4 v6, 0x1

    const/4 v13, 0x0

    goto :goto_3

    :goto_6
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v7, v16

    const/4 v6, 0x1

    const/4 v11, 0x2

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    const/4 v6, 0x1

    return v6

    :cond_1a
    if-eq v2, v6, :cond_1c

    if-eq v2, v8, :cond_1c

    if-ne v2, v5, :cond_1b

    goto :goto_7

    :cond_1b
    const/4 v6, 0x0

    return v6

    :cond_1c
    :goto_7
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePointer:I

    if-eq v4, v6, :cond_4d

    const/4 v7, -0x1

    if-ne v2, v5, :cond_1d

    if-eq v6, v7, :cond_1d

    goto/16 :goto_1b

    :cond_1d
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldPointer:I

    if-eq v4, v6, :cond_4c

    if-ne v2, v5, :cond_1e

    if-eq v6, v7, :cond_1e

    goto/16 :goto_1a

    :cond_1e
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnPointer:I

    const/4 v10, 0x0

    if-eq v4, v6, :cond_46

    if-ne v2, v5, :cond_1f

    if-eq v6, v7, :cond_1f

    goto/16 :goto_18

    :cond_1f
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatPointer:I

    if-eq v4, v6, :cond_43

    if-ne v2, v5, :cond_20

    if-eq v6, v7, :cond_20

    goto/16 :goto_17

    :cond_20
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowPointer:I

    if-eq v4, v6, :cond_40

    if-ne v2, v5, :cond_21

    if-eq v6, v7, :cond_21

    goto/16 :goto_15

    :cond_21
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resetPointer:I

    if-eq v4, v6, :cond_3e

    if-ne v2, v5, :cond_22

    if-eq v6, v7, :cond_22

    goto/16 :goto_14

    :cond_22
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoPointer:I

    if-eq v4, v6, :cond_3c

    if-ne v2, v5, :cond_23

    if-eq v6, v7, :cond_23

    goto/16 :goto_13

    :cond_23
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editPointer:I

    if-eq v4, v6, :cond_3a

    if-ne v2, v5, :cond_24

    if-eq v6, v7, :cond_24

    goto/16 :goto_11

    :cond_24
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderPointer:I

    if-eq v4, v6, :cond_39

    if-ne v2, v5, :cond_25

    if-eq v6, v7, :cond_25

    move v1, v7

    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_25
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyPointer:I

    if-eq v4, v6, :cond_36

    if-ne v2, v5, :cond_26

    if-eq v6, v7, :cond_26

    goto/16 :goto_e

    :cond_26
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragPointer:I

    if-eq v4, v6, :cond_35

    if-ne v2, v5, :cond_27

    if-eq v6, v7, :cond_27

    goto/16 :goto_d

    :cond_27
    iget v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->togglePointer:I

    if-eq v4, v6, :cond_32

    if-ne v2, v5, :cond_28

    if-eq v6, v7, :cond_28

    goto/16 :goto_c

    :cond_28
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v3, v1

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v3, :cond_2c

    aget-object v7, v1, v6

    iget v8, v7, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    if-eq v8, v4, :cond_29

    if-ne v2, v5, :cond_2b

    iget v8, v7, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    const/4 v10, -0x1

    if-eq v8, v10, :cond_2b

    goto :goto_9

    :cond_29
    const/4 v10, -0x1

    :goto_9
    const/4 v8, 0x0

    invoke-direct {v0, v7, v8}, Lorg/libsdl/app/TouchGamepadOverlay;->setButton(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V

    iput v10, v7, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    iget-object v7, v7, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    if-ne v2, v5, :cond_2a

    const/4 v7, 0x1

    goto :goto_a

    :cond_2a
    const/4 v7, 0x0

    :goto_a
    invoke-direct {v0, v7}, Lorg/libsdl/app/TouchGamepadOverlay;->endFireLook(Z)V

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_2c
    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsPointer:I

    if-eq v4, v1, :cond_2d

    if-ne v2, v5, :cond_2e

    :cond_2d
    const/4 v3, -0x1

    if-eq v1, v3, :cond_2e

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsPointer:I

    const/4 v1, 0x0

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsX:F

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsY:F

    iget-boolean v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->registered:Z

    if-eqz v3, :cond_2e

    const v3, 0xf1206

    const/4 v6, 0x0

    invoke-static {v3, v6, v1}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    const/4 v6, 0x1

    invoke-static {v3, v6, v1}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    :cond_2e
    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookPointer:I

    if-eq v4, v1, :cond_2f

    if-ne v2, v5, :cond_31

    :cond_2f
    const/4 v3, -0x1

    if-eq v1, v3, :cond_31

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookPointer:I

    if-ne v2, v5, :cond_30

    goto :goto_b

    :cond_30
    const/4 v5, 0x1

    :goto_b
    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastX:F

    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastY:F

    invoke-direct {v0, v5, v1, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->forwardLook(IFF)V

    :cond_31
    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    const/4 v4, 0x1

    return v4

    :cond_32
    :goto_c
    const/4 v4, 0x1

    if-eq v2, v5, :cond_33

    iget-object v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v6, v7, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->overlayOn:Z

    xor-int/2addr v1, v4

    invoke-direct {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->setOverlayOn(Z)V

    :cond_33
    const/4 v6, -0x1

    iput v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->togglePointer:I

    if-ne v2, v5, :cond_34

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseAll()V

    :cond_34
    return v4

    :cond_35
    :goto_d
    move v6, v7

    const/4 v4, 0x1

    iput v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragPointer:I

    iput-object v10, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragButton:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragStick:Z

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resizeMode:Z

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->saveLayout()V

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return v4

    :cond_36
    :goto_e
    move v6, v7

    iput v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyPointer:I

    if-eq v2, v5, :cond_38

    iget-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v2, :cond_38

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyDownX:F

    sub-float v5, v2, v5

    float-to-double v5, v5

    iget v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyDownY:F

    sub-float v7, v1, v7

    float-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const/high16 v7, 0x41c00000    # 24.0f

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float/2addr v8, v7

    float-to-double v7, v8

    cmpg-double v5, v5, v7

    if-gez v5, :cond_38

    iget-wide v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyDownTime:J

    sub-long v5, v3, v5

    cmp-long v5, v5, v14

    if-gez v5, :cond_38

    const/4 v5, 0x0

    iput-boolean v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderOn:Z

    iget-wide v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lastEmptyTime:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x1c2

    cmp-long v5, v5, v7

    if-gez v5, :cond_37

    iget v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lastEmptyX:F

    sub-float v5, v2, v5

    float-to-double v5, v5

    iget v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lastEmptyY:F

    sub-float v7, v1, v7

    float-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const/high16 v7, 0x428c0000    # 70.0f

    iget v8, v0, Lorg/libsdl/app/TouchGamepadOverlay;->density:F

    mul-float/2addr v8, v7

    float-to-double v7, v8

    cmpg-double v5, v5, v7

    if-gez v5, :cond_37

    const/4 v5, 0x0

    iput-boolean v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lastEmptyTime:J

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseAll()V

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->saveLayout()V

    goto :goto_f

    :cond_37
    iput-wide v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lastEmptyTime:J

    iput v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lastEmptyX:F

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lastEmptyY:F

    :cond_38
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    const/4 v4, 0x1

    return v4

    :cond_39
    const/4 v4, 0x1

    move v1, v7

    :goto_10
    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderPointer:I

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->saveLayout()V

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return v4

    :cond_3a
    :goto_11
    const/4 v4, 0x1

    if-eq v2, v5, :cond_3b

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v5, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    xor-int/2addr v1, v4

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderOn:Z

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->releaseAll()V

    iget-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-nez v1, :cond_3b

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->saveLayout()V

    :cond_3b
    const/4 v1, -0x1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editPointer:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    :goto_12
    const/4 v0, 0x1

    return v0

    :cond_3c
    :goto_13
    if-eq v2, v5, :cond_3d

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoStack:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoStack:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-direct {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->applyLayout([F)V

    :cond_3d
    const/4 v1, -0x1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoPointer:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    goto :goto_12

    :cond_3e
    :goto_14
    if-eq v2, v5, :cond_3f

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->defLayout:[F

    if-eqz v1, :cond_3f

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->pushUndo()V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->defLayout:[F

    invoke-direct {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->applyLayout([F)V

    :cond_3f
    const/4 v1, -0x1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resetPointer:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    goto :goto_12

    :cond_40
    :goto_15
    if-eq v2, v5, :cond_42

    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowDown:I

    if-ltz v2, :cond_42

    iget-object v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    aget-object v2, v4, v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v4, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v1, Lorg/libsdl/app/TouchGamepadOverlay;->CHEAT_NAMES:[Ljava/lang/String;

    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowDown:I

    aget-object v2, v1, v2

    const-string v3, "levels"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v2, 0x0

    iput-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showLevelDialog()V

    goto :goto_16

    :cond_41
    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowDown:I

    aget-object v1, v1, v2

    invoke-direct {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->sendCheat(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatKeepOpen()V

    :cond_42
    :goto_16
    const/4 v1, -0x1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowDown:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    const/4 v4, 0x1

    return v4

    :cond_43
    :goto_17
    const/4 v4, 0x1

    if-eq v2, v5, :cond_45

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v5, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    xor-int/2addr v1, v4

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    if-eqz v1, :cond_44

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->readCheatState()V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRefresh:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRefresh:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_44
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatKeepOpen()V

    :cond_45
    const/4 v1, -0x1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatPointer:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    const/4 v4, 0x1

    return v4

    :cond_46
    :goto_18
    const/4 v4, 0x1

    new-array v6, v8, [Landroid/graphics/RectF;

    const/4 v7, 0x0

    aput-object v10, v6, v7

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStepRect:Landroid/graphics/RectF;

    aput-object v7, v6, v4

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaveRect:Landroid/graphics/RectF;

    const/4 v8, 0x2

    aput-object v7, v6, v8

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneResetRect:Landroid/graphics/RectF;

    aput-object v7, v6, v5

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopySrc:Landroid/graphics/RectF;

    const/4 v8, 0x4

    aput-object v7, v6, v8

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopyDo:Landroid/graphics/RectF;

    aput-object v7, v6, v12

    if-eq v2, v5, :cond_4b

    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    if-lt v2, v4, :cond_4b

    aget-object v2, v6, v2

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v6, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    if-ne v1, v4, :cond_47

    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStep:I

    add-int/2addr v1, v4

    rem-int/2addr v1, v5

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStep:I

    goto :goto_19

    :cond_47
    const/4 v2, 0x2

    if-ne v1, v2, :cond_48

    const-string v1, "save"

    invoke-direct {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->sendTune(Ljava/lang/String;)V

    iput-boolean v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaved:Z

    goto :goto_19

    :cond_48
    if-ne v1, v5, :cond_49

    const-string v1, "reset"

    invoke-direct {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->sendTune(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaved:Z

    goto :goto_19

    :cond_49
    const/4 v2, 0x4

    if-ne v1, v2, :cond_4a

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSources:[Ljava/lang/String;

    array-length v2, v1

    if-lez v2, :cond_4b

    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSrcIdx:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    array-length v1, v1

    rem-int/2addr v2, v1

    iput v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSrcIdx:I

    goto :goto_19

    :cond_4a
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSources:[Ljava/lang/String;

    array-length v1, v1

    if-lez v1, :cond_4b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copy "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSources:[Ljava/lang/String;

    iget v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSrcIdx:I

    array-length v4, v2

    rem-int/2addr v3, v4

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->sendTune(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaved:Z

    :cond_4b
    :goto_19
    const/4 v1, -0x1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    const/4 v4, 0x1

    return v4

    :cond_4c
    :goto_1a
    move v1, v7

    const/4 v4, 0x1

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRepeat:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldPointer:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return v4

    :cond_4d
    :goto_1b
    const/4 v4, 0x1

    if-eq v2, v5, :cond_4e

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v2, v5, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneOpen:Z

    xor-int/2addr v1, v4

    invoke-direct {v0, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->openTune(Z)V

    :cond_4e
    const/4 v1, -0x1

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePointer:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return v4

    :cond_4f
    :goto_1c
    move-object/from16 v16, v7

    move v2, v11

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->screenEsc()Z

    move-result v7

    if-eqz v7, :cond_53

    sget-object v7, Lorg/libsdl/app/TouchGamepadOverlay;->sInventoryScroll:[I

    const/4 v10, 0x0

    const/4 v11, 0x4

    :goto_1d
    if-ge v10, v11, :cond_52

    mul-int/lit8 v11, v10, 0x5

    add-int/lit8 v13, v11, 0x2

    aget v13, v7, v13

    if-lez v13, :cond_51

    invoke-direct {v0, v10, v7}, Lorg/libsdl/app/TouchGamepadOverlay;->inventoryArrow(I[I)Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v13, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v13

    if-eqz v13, :cond_51

    iget-object v0, v0, Lorg/libsdl/app/TouchGamepadOverlay;->inventoryArrowTouches:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x4

    add-int/2addr v11, v13

    aget v0, v7, v11

    if-eqz v0, :cond_50

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@invscroll"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lorg/libsdl/app/TouchGamepadOverlay;->nativeBoundKey(Ljava/lang/String;IZ)V

    goto :goto_1e

    :cond_50
    const/4 v2, 0x1

    :goto_1e
    return v2

    :cond_51
    const/4 v13, 0x4

    add-int/lit8 v10, v10, 0x1

    move v11, v13

    goto :goto_1d

    :cond_52
    move v13, v11

    goto :goto_1f

    :cond_53
    const/4 v13, 0x4

    :goto_1f
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->kbStale()Z

    move-result v7

    if-eqz v7, :cond_54

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->placeKb()V

    :cond_54
    invoke-static {}, Lorg/libsdl/app/TouchGamepadOverlay;->kbShown()Z

    move-result v7

    if-eqz v7, :cond_55

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->kbRect:Landroid/graphics/RectF;

    invoke-virtual {v7, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_55

    const/16 v1, 0x74

    invoke-static {v1}, Lorg/libsdl/app/SDLActivity;->onNativeKeyDown(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->kbLit:Z

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    new-instance v3, Lorg/libsdl/app/TouchGamepadOverlay$18;

    invoke-direct {v3, v0}, Lorg/libsdl/app/TouchGamepadOverlay$18;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    const-wide/16 v4, 0x78

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_55
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->screenEsc()Z

    move-result v7

    if-eqz v7, :cond_56

    sget-boolean v7, Lorg/libsdl/app/TouchGamepadOverlay;->sTerminal:Z

    if-eqz v7, :cond_56

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->hackRect:Landroid/graphics/RectF;

    invoke-virtual {v7, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_56

    const-string v1, "@hack"

    const/16 v2, 0x903

    const/4 v7, 0x1

    invoke-static {v1, v2, v7}, Lorg/libsdl/app/TouchGamepadOverlay;->nativeBoundKey(Ljava/lang/String;IZ)V

    iput-boolean v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->hackLit:Z

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    new-instance v2, Lorg/libsdl/app/TouchGamepadOverlay$19;

    invoke-direct {v2, v0}, Lorg/libsdl/app/TouchGamepadOverlay$19;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    const-wide/16 v3, 0x78

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v7

    :cond_56
    const/4 v7, 0x1

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->screenEsc()Z

    move-result v10

    if-eqz v10, :cond_57

    iget-object v10, v0, Lorg/libsdl/app/TouchGamepadOverlay;->escRect:Landroid/graphics/RectF;

    invoke-virtual {v10, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    if-eqz v10, :cond_57

    const/16 v10, 0x6f

    invoke-static {v10}, Lorg/libsdl/app/SDLActivity;->onNativeKeyDown(I)V

    iput-boolean v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->escLit:Z

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    new-instance v2, Lorg/libsdl/app/TouchGamepadOverlay$20;

    invoke-direct {v2, v0}, Lorg/libsdl/app/TouchGamepadOverlay$20;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;)V

    const-wide/16 v3, 0x78

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v7

    :cond_57
    sget-boolean v7, Lorg/libsdl/app/TouchGamepadOverlay;->sGameplay:Z

    if-nez v7, :cond_58

    const/4 v7, 0x0

    return v7

    :cond_58
    sget v7, Lorg/libsdl/app/TouchGamepadOverlay;->sMode:I

    if-nez v7, :cond_59

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->toggleRect:Landroid/graphics/RectF;

    invoke-virtual {v7, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_59

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->togglePointer:I

    const/4 v7, 0x1

    return v7

    :cond_59
    const/4 v7, 0x1

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showTune()Z

    move-result v10

    if-eqz v10, :cond_66

    iget-object v10, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRect:Landroid/graphics/RectF;

    invoke-virtual {v10, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    if-eqz v10, :cond_5a

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePointer:I

    return v7

    :cond_5a
    iget-boolean v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneOpen:Z

    if-eqz v7, :cond_65

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePanel:Landroid/graphics/RectF;

    invoke-virtual {v7, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_65

    const/4 v1, 0x0

    :goto_20
    if-ge v1, v8, :cond_5e

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneMinus:[Landroid/graphics/RectF;

    aget-object v7, v7, v1

    invoke-virtual {v7, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-nez v7, :cond_5c

    iget-object v9, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tunePlus:[Landroid/graphics/RectF;

    aget-object v9, v9, v1

    invoke-virtual {v9, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-eqz v9, :cond_5b

    goto :goto_21

    :cond_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_5c
    :goto_21
    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldPointer:I

    iput v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldKey:I

    if-eqz v7, :cond_5d

    const/4 v10, -0x1

    goto :goto_22

    :cond_5d
    const/4 v10, 0x1

    :goto_22
    iput v10, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneHoldSign:I

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->sendTuneAdj()V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRepeat:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v0, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneRepeat:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_12

    :cond_5e
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneStepRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_5f

    const/4 v5, 0x1

    goto :goto_23

    :cond_5f
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneSaveRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_60

    move v5, v2

    goto :goto_23

    :cond_60
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneResetRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_61

    goto :goto_23

    :cond_61
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopySrc:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_62

    move v5, v13

    goto :goto_23

    :cond_62
    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneCopyDo:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_63

    move v5, v12

    goto :goto_23

    :cond_63
    const/4 v5, -0x1

    :goto_23
    iput v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnDown:I

    if-ltz v5, :cond_64

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->tuneBtnPointer:I

    :cond_64
    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    const/4 v2, 0x1

    return v2

    :cond_65
    const/4 v2, 0x1

    goto :goto_24

    :cond_66
    move v2, v7

    :goto_24
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showCheats()Z

    move-result v7

    if-eqz v7, :cond_69

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRect:Landroid/graphics/RectF;

    invoke-virtual {v7, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_67

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatKeepOpen()V

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatPointer:I

    return v2

    :cond_67
    iget-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    if-eqz v2, :cond_69

    const/4 v2, 0x0

    :goto_25
    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRows:[Landroid/graphics/RectF;

    array-length v8, v7

    if-ge v2, v8, :cond_69

    aget-object v7, v7, v2

    invoke-virtual {v7, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_68

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->cheatKeepOpen()V

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowPointer:I

    iput v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRowDown:I

    goto/16 :goto_12

    :cond_68
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_69
    iget-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    if-eqz v2, :cond_6a

    const/4 v2, 0x0

    iput-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatOpen:Z

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatIdleClose:Ljava/lang/Runnable;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    iget-object v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->cheatRefresh:Ljava/lang/Runnable;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    :cond_6a
    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->showControls()Z

    move-result v2

    if-nez v2, :cond_6f

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->buttons:[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    array-length v2, v1

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v2, :cond_6e

    aget-object v8, v1, v7

    invoke-virtual {v8}, Lorg/libsdl/app/TouchGamepadOverlay$Button;->permOn()Z

    move-result v9

    if-nez v9, :cond_6b

    goto :goto_27

    :cond_6b
    iget v9, v8, Lorg/libsdl/app/TouchGamepadOverlay$Button;->px:F

    sub-float v9, v6, v9

    iget v10, v8, Lorg/libsdl/app/TouchGamepadOverlay$Button;->py:F

    sub-float v10, v3, v10

    iget v11, v8, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pr:F

    const/high16 v12, 0x3fa00000    # 1.25f

    mul-float/2addr v11, v12

    mul-float/2addr v9, v9

    mul-float/2addr v10, v10

    add-float/2addr v9, v10

    mul-float/2addr v11, v11

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_6d

    sget v1, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    const/4 v10, 0x1

    if-ne v1, v10, :cond_6c

    sget-boolean v1, Lorg/libsdl/app/TouchGamepadOverlay;->sVibration:Z

    if-eqz v1, :cond_6c

    invoke-virtual {v0, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->performHapticFeedback(I)Z

    :cond_6c
    iput v4, v8, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    invoke-direct {v0, v8, v10}, Lorg/libsdl/app/TouchGamepadOverlay;->setButton(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return v10

    :cond_6d
    :goto_27
    const/4 v10, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_26

    :cond_6e
    const/4 v7, 0x0

    return v7

    :cond_6f
    const/4 v10, 0x1

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_70

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editPointer:I

    return v10

    :cond_70
    iget-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v2, :cond_71

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resetRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_71

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resetPointer:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return v10

    :cond_71
    iget-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v2, :cond_72

    iget-object v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_72

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->undoPointer:I

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return v10

    :cond_72
    iget-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->editMode:Z

    if-eqz v2, :cond_78

    iget-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderOn:Z

    if-eqz v1, :cond_73

    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderPointer:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_73

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->pushUndo()V

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->sliderPointer:I

    invoke-direct {v0, v6}, Lorg/libsdl/app/TouchGamepadOverlay;->setSizeFromX(F)V

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    goto/16 :goto_12

    :cond_73
    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragPointer:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_77

    invoke-direct {v0, v6, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->hitButton(FF)Lorg/libsdl/app/TouchGamepadOverlay$Button;

    move-result-object v1

    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    sub-float v2, v6, v2

    iget v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    sub-float v5, v3, v5

    if-nez v1, :cond_75

    mul-float/2addr v2, v2

    mul-float/2addr v5, v5

    add-float/2addr v2, v5

    iget v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    mul-float/2addr v5, v5

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_74

    goto :goto_28

    :cond_74
    iget v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyPointer:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_77

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyPointer:I

    iput v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyDownX:F

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyDownY:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->emptyDownTime:J

    goto :goto_2a

    :cond_75
    :goto_28
    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragPointer:I

    iput-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragButton:Lorg/libsdl/app/TouchGamepadOverlay$Button;

    if-nez v1, :cond_76

    const/4 v1, 0x1

    goto :goto_29

    :cond_76
    const/4 v1, 0x0

    :goto_29
    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragStick:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->resizeMode:Z

    iput-boolean v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragMoved:Z

    invoke-direct/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->pushUndo()V

    iput v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragDownX:F

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dragDownY:F

    iget-object v1, v0, Lorg/libsdl/app/TouchGamepadOverlay;->handler:Landroid/os/Handler;

    new-instance v2, Lorg/libsdl/app/TouchGamepadOverlay$21;

    invoke-direct {v2, v0, v4}, Lorg/libsdl/app/TouchGamepadOverlay$21;-><init>(Lorg/libsdl/app/TouchGamepadOverlay;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_77
    :goto_2a
    const/4 v2, 0x1

    return v2

    :cond_78
    const/4 v2, 0x1

    invoke-direct {v0, v6, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->hitButton(FF)Lorg/libsdl/app/TouchGamepadOverlay$Button;

    move-result-object v7

    if-eqz v7, :cond_7b

    sget v1, Lorg/libsdl/app/TouchGamepadOverlay;->sStyle:I

    if-ne v1, v2, :cond_79

    sget-boolean v1, Lorg/libsdl/app/TouchGamepadOverlay;->sVibration:Z

    if-eqz v1, :cond_79

    invoke-virtual {v0, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->performHapticFeedback(I)Z

    :cond_79
    iput v4, v7, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    iget-object v1, v7, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iput v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fireDownX:F

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fireDownY:F

    :cond_7a
    const/4 v1, 0x1

    invoke-direct {v0, v7, v1}, Lorg/libsdl/app/TouchGamepadOverlay;->setButton(Lorg/libsdl/app/TouchGamepadOverlay$Button;Z)V

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    return v1

    :cond_7b
    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCx:F

    sub-float v2, v6, v2

    iget v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsCy:F

    sub-float v5, v3, v5

    iget v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsPointer:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_7c

    mul-float/2addr v2, v2

    mul-float/2addr v5, v5

    add-float/2addr v2, v5

    iget v5, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsR:F

    const v7, 0x3fcccccd    # 1.6f

    mul-float v8, v5, v7

    mul-float/2addr v5, v7

    mul-float/2addr v8, v5

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_7c

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lsPointer:I

    invoke-direct {v0, v6, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->updateStick(FF)V

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->invalidate()V

    goto/16 :goto_12

    :cond_7c
    iget v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookPointer:I

    const/4 v5, -0x1

    if-ne v2, v5, :cond_7d

    iget-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->fireLook:Z

    if-nez v2, :cond_7d

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/TouchGamepadOverlay;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v5

    cmpl-float v2, v6, v2

    if-lez v2, :cond_7d

    iput v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookPointer:I

    iput v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastX:F

    iput v6, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownX:F

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookLastY:F

    iput v3, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownY:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookDownTime:J

    const/4 v2, 0x0

    iput-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->lookIsSwipe:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dbgDownEvt:J

    iput-boolean v2, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dbgMoveLogged:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "overlay: look DOWN delivery lag "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v7, v0, Lorg/libsdl/app/TouchGamepadOverlay;->dbgDownEvt:J

    sub-long/2addr v4, v7

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-direct {v0, v1, v6, v3}, Lorg/libsdl/app/TouchGamepadOverlay;->forwardLook(IFF)V

    goto/16 :goto_12

    :cond_7d
    const/4 v1, 0x0

    return v1
.end method
