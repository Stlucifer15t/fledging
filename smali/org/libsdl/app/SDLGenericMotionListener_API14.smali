.class Lorg/libsdl/app/SDLGenericMotionListener_API14;
.super Ljava/lang/Object;
.source "SDLControllerManager.java"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkRelativeEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->inRelativeMode()Z

    move-result p0

    return p0
.end method

.method public getEventX(Landroid/view/MotionEvent;I)F
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    return p0
.end method

.method public getEventY(Landroid/view/MotionEvent;I)F
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    return p0
.end method

.method public inRelativeMode()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result p1

    const v0, 0x1000010

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lorg/libsdl/app/SDLControllerManager;->handleJoystickMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v7, 0x0

    move v0, v7

    move v8, v0

    :goto_0
    if-ge v8, v6, :cond_7

    invoke-virtual {p2, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v9, 0x1

    if-ne v1, v2, :cond_3

    if-eq p1, v5, :cond_2

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2, v3, v8}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v0

    invoke-virtual {p2, v4, v8}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    invoke-static {v7, p1, v0, v1, v7}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2, v8}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->getEventX(Landroid/view/MotionEvent;I)F

    move-result v0

    invoke-virtual {p0, p2, v8}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->getEventY(Landroid/view/MotionEvent;I)F

    move-result v1

    invoke-virtual {p0, p2}, Lorg/libsdl/app/SDLGenericMotionListener_API14;->checkRelativeEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-static {v7, p1, v0, v1, v2}, Lorg/libsdl/app/SDLActivity;->onNativeMouse(IIFFZ)V

    :goto_1
    move v0, v9

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    const/4 v10, 0x4

    if-eq v1, v2, :cond_4

    if-ne v1, v10, :cond_6

    :cond_4
    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p2, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    invoke-virtual {p2, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    invoke-virtual {p2, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    move v2, p1

    invoke-static/range {v0 .. v5}, Lorg/libsdl/app/SDLActivity;->onNativePen(IIIFFF)V

    goto :goto_1

    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    return v0
.end method

.method public reclaimRelativeMouseModeIfNeeded()V
    .locals 0

    return-void
.end method

.method public setRelativeMouseEnabled(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public supportsRelativeMouse()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
