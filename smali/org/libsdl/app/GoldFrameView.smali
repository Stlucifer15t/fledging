.class public Lorg/libsdl/app/GoldFrameView;
.super Landroid/view/View;
.source "GoldFrameView.java"


# static fields
.field private static volatile sB:F = 0.0f

.field static sInstance:Lorg/libsdl/app/GoldFrameView; = null

.field private static volatile sL:F = -1.0f

.field private static volatile sR:F

.field private static volatile sT:F


# instance fields
.field private final fill:Landroid/graphics/Paint;

.field private final line:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lorg/libsdl/app/GoldFrameView;->fill:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lorg/libsdl/app/GoldFrameView;->line:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/libsdl/app/GoldFrameView;->rect:Landroid/graphics/RectF;

    sput-object p0, Lorg/libsdl/app/GoldFrameView;->sInstance:Lorg/libsdl/app/GoldFrameView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lorg/libsdl/app/GoldFrameView;->setClickable(Z)V

    invoke-virtual {p0, v1}, Lorg/libsdl/app/GoldFrameView;->setFocusable(Z)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p0, 0x2eebb600

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p0, -0x144a00

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x40200000    # 2.5f

    mul-float/2addr p0, p1

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method static set(FFFF)V
    .locals 0

    sput p0, Lorg/libsdl/app/GoldFrameView;->sL:F

    sput p1, Lorg/libsdl/app/GoldFrameView;->sT:F

    sput p2, Lorg/libsdl/app/GoldFrameView;->sR:F

    sput p3, Lorg/libsdl/app/GoldFrameView;->sB:F

    sget-object p0, Lorg/libsdl/app/GoldFrameView;->sInstance:Lorg/libsdl/app/GoldFrameView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/libsdl/app/GoldFrameView;->postInvalidate()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    sget v0, Lorg/libsdl/app/GoldFrameView;->sL:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/libsdl/app/GoldFrameView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lorg/libsdl/app/GoldFrameView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lorg/libsdl/app/GoldFrameView;->rect:Landroid/graphics/RectF;

    mul-float/2addr v0, v1

    sget v4, Lorg/libsdl/app/GoldFrameView;->sT:F

    mul-float/2addr v4, v2

    sget v5, Lorg/libsdl/app/GoldFrameView;->sR:F

    mul-float/2addr v5, v1

    sget v1, Lorg/libsdl/app/GoldFrameView;->sB:F

    mul-float/2addr v1, v2

    invoke-virtual {v3, v0, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lorg/libsdl/app/GoldFrameView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lorg/libsdl/app/GoldFrameView;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Lorg/libsdl/app/GoldFrameView;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lorg/libsdl/app/GoldFrameView;->rect:Landroid/graphics/RectF;

    iget-object p0, p0, Lorg/libsdl/app/GoldFrameView;->line:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method
