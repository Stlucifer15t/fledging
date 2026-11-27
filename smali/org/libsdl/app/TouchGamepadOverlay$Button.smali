.class Lorg/libsdl/app/TouchGamepadOverlay$Button;
.super Ljava/lang/Object;
.source "TouchGamepadOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/TouchGamepadOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Button"
.end annotation


# instance fields
.field final axis:I

.field bit:I

.field cx:F

.field cy:F

.field digit:Z

.field directCommand:Ljava/lang/String;

.field final keyCode:I

.field final label:Ljava/lang/String;

.field perm:Z

.field pointerId:I

.field pr:F

.field px:F

.field py:F

.field final r:F

.field sc:F

.field sdlKey:I

.field title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;IFFF)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/TouchGamepadOverlay$Button;-><init>(Ljava/lang/String;IIFFF)V

    iput p2, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sdlKey:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->sc:F

    const/4 v0, -0x1

    iput v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    iput v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->bit:I

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    iput p2, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->keyCode:I

    iput p3, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->axis:I

    iput p4, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cx:F

    iput p5, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->cy:F

    iput p6, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->r:F

    invoke-static {p1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$smbitFor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->bit:I

    const-string p2, "ESC"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/16 p3, 0x53

    const/4 p4, 0x2

    const/4 p5, 0x0

    const/4 p6, 0x1

    if-nez p2, :cond_1

    const-string p2, "QS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "QL"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "VW"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p2, p4, :cond_0

    invoke-virtual {p1, p5}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p2, p3, :cond_0

    invoke-virtual {p1, p6}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isDigit(C)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p5

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p6

    :goto_1
    iput-boolean p2, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->perm:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ne p2, p4, :cond_2

    invoke-virtual {p1, p5}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-ne p2, p3, :cond_2

    invoke-virtual {p1, p6}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_2

    move p5, p6

    :cond_2
    iput-boolean p5, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->digit:Z

    return-void
.end method


# virtual methods
.method permOn()Z
    .locals 1

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->perm:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lorg/libsdl/app/TouchGamepadOverlay;->sDialogue:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->digit:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sShowDigits:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    sget-boolean p0, Lorg/libsdl/app/TouchGamepadOverlay;->sShowTop:Z

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method visible()Z
    .locals 2

    iget-boolean v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->perm:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/libsdl/app/TouchGamepadOverlay$Button;->permOn()Z

    move-result p0

    goto :goto_1

    :cond_0
    iget v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->bit:I

    const/4 v1, 0x1

    if-ltz v0, :cond_2

    sget v0, Lorg/libsdl/app/TouchGamepadOverlay;->sButtonMask:I

    iget p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$Button;->bit:I

    shr-int p0, v0, p0

    and-int/2addr p0, v1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v1

    :goto_1
    return p0
.end method
