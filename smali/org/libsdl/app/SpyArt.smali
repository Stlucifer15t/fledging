.class final Lorg/libsdl/app/SpyArt;
.super Ljava/lang/Object;
.source "SpyArt.java"


# static fields
.field private static final FRAME:I = -0x71e3e8

.field static final GOLD:I = -0x2d405e

.field static final GOLD_DARK:I = -0xa5eff0

.field private static final ICON:I = -0x263852

.field private static final LIT:I = -0x1b2a

.field static final OUTLINE:I = -0xf5fbfc

.field private static final SILVER_DARK:I = -0xb5ebf0

.field private static final SILVER_LIGHT:I = -0x3f659e

.field static final TEAL:I = -0x95ab


# instance fields
.field private face:Landroid/graphics/Typeface;

.field private final p:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;

.field private final t:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lorg/libsdl/app/SpyArt;->face:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private chevron(Landroid/graphics/Canvas;FFFZ)V
    .locals 3

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, p4

    if-eqz p5, :cond_0

    const/high16 p5, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 p5, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr v0, p5

    iget-object p5, p0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {p5}, Landroid/graphics/Path;->reset()V

    iget-object p5, p0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr p4, v1

    sub-float v1, p2, p4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    sub-float v2, p3, v0

    invoke-virtual {p5, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p5, p0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr p3, v0

    invoke-virtual {p5, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p3, p0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr p2, p4

    invoke-virtual {p3, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p2, p0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object p0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private disc(Landroid/graphics/Canvas;FFFZ)V
    .locals 10

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, p4

    sub-float v3, p3, v1

    const v1, 0x3f8ccccd    # 1.1f

    mul-float v4, p4, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    new-array v7, v6, [I

    if-eqz p5, :cond_0

    const v9, -0x1f3fdfe0

    aput v9, v7, v5

    const v5, -0x2f9ff3f4

    aput v5, v7, v2

    const v2, -0x37dffbfc

    aput v2, v7, v1

    goto :goto_0

    :cond_0
    const v9, -0x47c7f5f6

    aput v9, v7, v5

    const v5, -0x4fe5f9fa

    aput v5, v7, v2

    const v2, -0x47f5fbfc

    aput v2, v7, v1

    :goto_0
    move-object v5, v7

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v8

    move v2, p2

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const v1, 0x3cb43958    # 0.022f

    mul-float/2addr v1, p4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    if-eqz p5, :cond_1

    const p5, -0x33004f70    # -1.3405504E8f

    goto :goto_1

    :cond_1
    const p5, -0x774f77b0

    :goto_1
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    const p5, 0x3f570a3d    # 0.84f

    mul-float/2addr p4, p5

    iget-object p0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private fitSize(Ljava/lang/String;FF)F
    .locals 1

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p0, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    cmpl-float p1, p0, p2

    if-lez p1, :cond_0

    mul-float/2addr p3, p2

    div-float/2addr p3, p0

    :cond_0
    return p3
.end method

.method private icon(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 31

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move/from16 v15, p3

    move/from16 v14, p4

    move/from16 v13, p5

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v8, v13, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move/from16 v9, p6

    invoke-direct {v7, v1, v9}, Lorg/libsdl/app/SpyArt;->strokeStyle(FI)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v10, 0x1

    sparse-switch v1, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "RTOLD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x36

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "ESC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x35

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "WK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x34

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "VW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x33

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "VN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x32

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "VM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x31

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "VK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x30

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "VJ"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0x2f

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "VI"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x2e

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "VH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x2d

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "VF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0x2c

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "VE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x2b

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "VD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x2a

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "VC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x29

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "VB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x28

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "UN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0x27

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "SU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v1, 0x26

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "ST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/16 v1, 0x25

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "SE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x24

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "S9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_0

    :cond_13
    const/16 v1, 0x23

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "S8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_0

    :cond_14
    const/16 v1, 0x22

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "S7"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_0

    :cond_15
    const/16 v1, 0x21

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "S6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_0

    :cond_16
    const/16 v1, 0x20

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "S5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "RT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_0

    :cond_17
    const/16 v1, 0x1f

    goto/16 :goto_1

    :cond_18
    const/16 v1, 0x1e

    goto/16 :goto_1

    :sswitch_18
    const-string v1, "S4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_0

    :cond_19
    const/16 v1, 0x1d

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "S3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const/16 v1, 0x1c

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "S2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const/16 v1, 0x1b

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "S1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/16 v1, 0x1a

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "RB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const/16 v1, 0x19

    goto/16 :goto_1

    :sswitch_1d
    const-string v1, "QS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/16 v1, 0x18

    goto/16 :goto_1

    :sswitch_1e
    const-string v1, "QL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/16 v1, 0x17

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "PD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_0

    :cond_20
    const/16 v1, 0x16

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "MS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_0

    :cond_21
    const/16 v1, 0x15

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "ML"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_0

    :cond_22
    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_22
    const-string v1, "MK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_0

    :cond_23
    const/16 v1, 0x13

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "LT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_0

    :cond_24
    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_24
    const-string v1, "LR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_25
    const-string v1, "LL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_0

    :cond_26
    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_26
    const-string v1, "LB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_0

    :cond_27
    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_27
    const-string v1, "KB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_0

    :cond_28
    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_28
    const-string v1, "IV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_0

    :cond_29
    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_29
    const-string v1, "HK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_2a
    const-string v1, "FL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_2b
    const-string v1, "CP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_2c
    const-string v1, "CH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_2d
    const-string v1, "BD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const/16 v1, 0x8

    goto/16 :goto_1

    :sswitch_2e
    const-string v1, "AN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_2f
    const-string v1, "AM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_0

    :cond_30
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_30
    const-string v1, "AG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_0

    :cond_31
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_31
    const-string v1, "AA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_0

    :cond_32
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_32
    const-string v1, "Y"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_0

    :cond_33
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_33
    const-string v1, "X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_0

    :cond_34
    move v1, v5

    goto :goto_1

    :sswitch_34
    const-string v1, "B"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_0

    :cond_35
    move v1, v10

    goto :goto_1

    :sswitch_35
    const-string v1, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_0

    :cond_36
    move v1, v2

    :goto_1
    const v3, 0x3f733333    # 0.95f

    const v12, 0x3ecccccd    # 0.4f

    const v4, 0x3ed70a3d    # 0.42f

    const/high16 v16, 0x3e800000    # 0.25f

    const v17, 0x3f59999a    # 0.85f

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3f19999a    # 0.6f

    const v20, 0x3dcccccd    # 0.1f

    const/high16 v21, 0x3f000000    # 0.5f

    const v22, 0x3eb33333    # 0.35f

    const/high16 v23, 0x3f400000    # 0.75f

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3f666666    # 0.9f

    const v26, 0x3f4ccccd    # 0.8f

    const v27, 0x3e99999a    # 0.3f

    const v28, 0x3ee66666    # 0.45f

    const v29, 0x3f1eb852    # 0.62f

    const v30, 0x3e19999a    # 0.15f

    packed-switch v1, :pswitch_data_0

    mul-float v0, v13, v21

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v15, v14, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_0
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :goto_2
    const/16 v0, 0x10

    if-ge v2, v0, :cond_39

    int-to-double v0, v2

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v8

    const/16 v5, 0x8

    int-to-double v8, v5

    div-double/2addr v0, v8

    const-wide v8, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v0, v8

    rem-int/lit8 v5, v2, 0x2

    if-nez v5, :cond_37

    mul-float v5, v13, v3

    goto :goto_3

    :cond_37
    mul-float v5, v13, v4

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v5

    add-float/2addr v8, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v14

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    if-nez v2, :cond_38

    invoke-virtual {v1, v8, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_4

    :cond_38
    invoke-virtual {v1, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_39
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_1
    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v0, v13

    sub-float v8, v15, v0

    sub-float v9, v14, v0

    add-float v10, v15, v0

    add-float v11, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v10

    move/from16 p3, v9

    move/from16 p4, v8

    move/from16 p5, v11

    move-object/from16 p6, v0

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :goto_5
    :pswitch_2
    if-ge v2, v5, :cond_4a

    if-nez v2, :cond_3a

    neg-float v0, v13

    mul-float/2addr v0, v4

    goto :goto_6

    :cond_3a
    mul-float v0, v13, v4

    :goto_6
    add-float/2addr v0, v15

    if-nez v2, :cond_3b

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v13

    goto :goto_7

    :cond_3b
    neg-float v1, v13

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v3

    :goto_7
    add-float/2addr v1, v14

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const v8, 0x3e75c28f    # 0.24f

    mul-float/2addr v8, v13

    sub-float v9, v0, v8

    mul-float v10, v13, v29

    sub-float v10, v1, v10

    add-float/2addr v8, v0

    const v11, 0x3da3d70a    # 0.08f

    mul-float/2addr v11, v13

    add-float/2addr v11, v1

    invoke-virtual {v3, v9, v10, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    iget-object v8, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v3, v8}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-float v3, v13, v28

    add-float/2addr v1, v3

    mul-float v3, v13, v30

    iget-object v8, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_3
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, v13, v25

    sub-float v2, v15, v1

    invoke-virtual {v0, v2, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v3, v13, v17

    sub-float v4, v14, v3

    add-float/2addr v1, v15

    invoke-virtual {v0, v15, v4, v1, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float v1, v14, v3

    invoke-virtual {v0, v15, v1, v2, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v0, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v13

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v15, v14, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_4
    const/4 v11, -0x1

    :goto_8
    if-gt v11, v10, :cond_4a

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    int-to-float v1, v11

    mul-float/2addr v1, v13

    mul-float v1, v1, v22

    add-float/2addr v1, v15

    mul-float v2, v13, v27

    sub-float v3, v1, v2

    mul-float v4, v13, v19

    sub-float v5, v14, v4

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr v1, v2

    invoke-virtual {v0, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float v1, v14, v4

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_8

    :pswitch_5
    const/4 v11, -0x1

    :goto_9
    if-gt v11, v10, :cond_4a

    mul-float v0, v13, v26

    sub-float v1, v15, v0

    int-to-float v2, v11

    mul-float/2addr v2, v13

    mul-float v2, v2, v21

    add-float v4, v14, v2

    add-float v3, v15, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :pswitch_6
    const/4 v11, -0x1

    :goto_a
    if-gt v11, v10, :cond_3c

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    int-to-float v1, v11

    mul-float/2addr v1, v13

    mul-float v1, v1, v29

    add-float/2addr v1, v15

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, v13

    sub-float v3, v1, v2

    mul-float v4, v13, v27

    sub-float v5, v14, v4

    add-float/2addr v1, v2

    add-float v2, v14, v4

    invoke-virtual {v0, v3, v5, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v13

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_3c
    mul-float v0, v13, v25

    sub-float v1, v15, v0

    mul-float v2, v13, v29

    add-float/2addr v2, v14

    add-float/2addr v0, v15

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v0

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_7
    const/4 v11, -0x1

    :goto_b
    if-gt v11, v10, :cond_3d

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, v13, v21

    sub-float v1, v14, v1

    invoke-virtual {v0, v15, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    int-to-float v1, v11

    mul-float/2addr v1, v13

    mul-float v2, v1, v28

    add-float/2addr v2, v15

    mul-float v4, v13, v26

    sub-float v4, v14, v4

    mul-float/2addr v1, v3

    add-float/2addr v1, v15

    mul-float v5, v13, v19

    sub-float v8, v14, v5

    invoke-virtual {v0, v2, v4, v1, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float v4, v14, v5

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, v13, v12

    add-float/2addr v1, v14

    mul-float v4, v13, v18

    add-float/2addr v4, v14

    invoke-virtual {v0, v2, v1, v15, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_b

    :cond_3d
    mul-float v0, v13, v21

    sub-float v2, v14, v0

    mul-float v0, v13, v18

    add-float v4, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_8
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v17

    sub-float v2, v15, v1

    mul-float v3, v13, v22

    sub-float v3, v14, v3

    add-float/2addr v1, v15

    mul-float v4, v13, v26

    add-float/2addr v4, v14

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v4, v13, v30

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    sub-float v4, v14, v8

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v2, v13, v16

    add-float/2addr v2, v14

    invoke-virtual {v0, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, v13, v21

    sub-float v2, v15, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v13

    sub-float v2, v14, v2

    add-float/2addr v1, v15

    invoke-virtual {v0, v15, v2, v1, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_9
    mul-float v0, v13, v3

    sub-float v9, v14, v0

    mul-float v0, v13, v24

    add-float v4, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, p3

    move v2, v9

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v0, v13, v12

    sub-float v1, v15, v0

    mul-float v2, v13, v28

    sub-float v4, v14, v2

    add-float v3, v15, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v13

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v15, v9, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, v13, v27

    sub-float v2, v15, v1

    add-float v3, v14, v8

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v4, v13, v23

    add-float/2addr v4, v14

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v2, 0x3f7ae148    # 0.98f

    mul-float/2addr v2, v13

    add-float/2addr v2, v14

    invoke-virtual {v0, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr v1, v15

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_a
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v17

    sub-float v2, v15, v1

    const v3, 0x3f866666    # 1.05f

    mul-float/2addr v3, v13

    sub-float v3, v14, v3

    add-float/2addr v1, v15

    mul-float v4, v13, v30

    sub-float v4, v14, v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x430c0000    # 140.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v11, -0x1

    :goto_c
    if-gt v11, v10, :cond_3e

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    int-to-float v1, v11

    mul-float/2addr v1, v13

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v1

    add-float/2addr v2, v15

    const v3, 0x3ea3d70a    # 0.32f

    mul-float/2addr v3, v13

    sub-float v3, v14, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v1

    add-float/2addr v2, v15

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v13

    sub-float v3, v14, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v2

    add-float/2addr v1, v15

    mul-float v2, v13, v27

    add-float/2addr v2, v14

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x2

    goto :goto_c

    :cond_3e
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, v13, v16

    add-float/2addr v1, v14

    invoke-virtual {v0, v15, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v13

    add-float v3, v15, v2

    mul-float v4, v13, v29

    add-float/2addr v4, v14

    const v5, 0x3f6b851f    # 0.92f

    mul-float/2addr v5, v13

    add-float/2addr v5, v14

    invoke-virtual {v0, v3, v4, v15, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    sub-float v2, v15, v2

    invoke-virtual {v0, v2, v4, v15, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_1d

    :pswitch_b
    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v2, v13, v3

    sub-float v3, v15, v2

    invoke-virtual {v1, v3, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    sub-float v4, v14, v2

    add-float v5, v15, v2

    invoke-virtual {v1, v15, v4, v5, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr v2, v14

    invoke-virtual {v1, v15, v2, v3, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const v2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v13

    sub-float v3, v15, v2

    mul-float v4, v13, v12

    sub-float v5, v14, v4

    add-float/2addr v2, v15

    add-float/2addr v4, v14

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v1, "VE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    mul-float v0, v13, v26

    sub-float v1, v15, v0

    add-float v2, v14, v0

    add-float v3, v15, v0

    sub-float v0, v14, v0

    iget-object v4, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v0

    move-object/from16 p6, v4

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_c
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v1, v13

    sub-float v2, v15, v1

    mul-float v9, v13, v3

    sub-float v3, v14, v9

    add-float/2addr v1, v15

    sub-float v8, v14, v8

    invoke-virtual {v0, v2, v3, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v0, v13

    sub-float v1, v15, v0

    mul-float v2, v13, v20

    sub-float v4, v14, v2

    add-float v3, v15, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v4, v14, v9

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 v1, p3

    move v2, v8

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_d
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, v13, v25

    sub-float v1, v14, v1

    invoke-virtual {v0, v15, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v2, v13, v28

    add-float v4, v15, v2

    mul-float v5, v13, v29

    sub-float v5, v14, v5

    mul-float v8, v13, v26

    add-float v9, v15, v8

    const v10, 0x3f2e147b    # 0.68f

    mul-float/2addr v10, v13

    sub-float v10, v14, v10

    invoke-virtual {v0, v4, v5, v9, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v4, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, v13

    add-float v9, v15, v4

    add-float v11, v14, v2

    mul-float/2addr v3, v13

    add-float/2addr v3, v14

    invoke-virtual {v0, v9, v11, v15, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    sub-float v3, v15, v4

    sub-float v4, v15, v8

    invoke-virtual {v0, v3, v11, v4, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    sub-float v2, v15, v2

    invoke-virtual {v0, v2, v5, v15, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v0, v13, v24

    sub-float v2, v14, v0

    mul-float v0, v13, v19

    add-float v4, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_e
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v18

    sub-float v9, v15, v1

    mul-float v10, v13, v21

    sub-float v2, v14, v10

    add-float/2addr v1, v15

    mul-float v3, v13, v25

    add-float/2addr v3, v14

    invoke-virtual {v0, v9, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x43660000    # 230.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    add-float/2addr v8, v14

    add-float/2addr v10, v8

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move v1, v9

    move v2, v8

    move v3, v9

    move v4, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v13

    sub-float v3, v15, v0

    mul-float v0, v13, v30

    add-float/2addr v8, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v10

    move v4, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v0, v13, v12

    sub-float v0, v15, v0

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v0

    move/from16 p5, v8

    move-object/from16 p6, v1

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_f
    const/4 v11, -0x1

    :goto_d
    if-gt v11, v10, :cond_4a

    int-to-float v0, v11

    mul-float/2addr v0, v13

    mul-float v0, v0, v24

    add-float v9, v14, v0

    mul-float v0, v13, v26

    sub-float v1, v15, v0

    add-float v3, v15, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v9

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-nez v11, :cond_3f

    move/from16 v0, v27

    goto :goto_e

    :cond_3f
    if-gez v11, :cond_40

    const v0, -0x41666666    # -0.3f

    goto :goto_e

    :cond_40
    move/from16 v0, v20

    :goto_e
    mul-float/2addr v0, v13

    add-float/2addr v0, v15

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v9, v8, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :pswitch_10
    const/4 v11, -0x1

    :goto_f
    if-gt v11, v10, :cond_4a

    mul-float v0, v13, v23

    sub-float v1, v15, v0

    int-to-float v2, v11

    mul-float/2addr v2, v13

    mul-float v2, v2, v21

    add-float v4, v14, v2

    add-float v3, v15, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :pswitch_11
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v23

    sub-float v2, v15, v1

    mul-float v3, v13, v21

    sub-float v4, v14, v3

    mul-float v5, v13, v16

    add-float v8, v15, v5

    add-float/2addr v3, v14

    invoke-virtual {v0, v2, v4, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v2, v13, v30

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    sub-float v3, v15, v5

    mul-float v4, v13, v20

    sub-float v4, v14, v4

    add-float/2addr v1, v15

    mul-float v5, v13, v25

    add-float/2addr v5, v14

    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_12
    const/4 v11, -0x1

    :goto_10
    if-gt v11, v10, :cond_4a

    int-to-float v0, v11

    mul-float/2addr v0, v13

    mul-float/2addr v0, v4

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr v0, v15

    mul-float v2, v13, v4

    add-float/2addr v2, v0

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v3, v13

    sub-float v3, v14, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v5, 0x3df5c28f    # 0.12f

    mul-float/2addr v5, v13

    add-float/2addr v5, v0

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v8, v13

    sub-float v8, v14, v8

    const v9, 0x3ec28f5c    # 0.38f

    mul-float/2addr v9, v13

    sub-float v9, v0, v9

    mul-float v12, v13, v25

    add-float/2addr v12, v14

    invoke-virtual {v1, v5, v8, v9, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v13

    add-float/2addr v0, v5

    invoke-virtual {v1, v0, v8, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v13

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :pswitch_13
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x3fd9999a    # 1.7f

    mul-float v5, v13, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->caption(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    goto/16 :goto_1d

    :pswitch_14
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v23

    sub-float v2, v15, v1

    sub-float v3, v14, v1

    add-float v4, v15, v1

    add-float/2addr v1, v14

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v2, v13, v30

    iget-object v4, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v4, v13, v12

    sub-float v5, v15, v4

    add-float/2addr v4, v15

    sub-float v2, v14, v2

    invoke-virtual {v0, v5, v3, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v2, v13, v28

    sub-float v3, v15, v2

    add-float v4, v14, v8

    add-float/2addr v2, v15

    invoke-virtual {v0, v3, v4, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_15
    mul-float v0, v13, v23

    sub-float v8, v15, v0

    add-float v9, v14, v0

    add-float v10, v15, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v0, v13, v27

    add-float v11, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v11

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move v1, v10

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v0, v13, v26

    sub-float v2, v14, v0

    mul-float v0, v13, v22

    add-float v4, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, v13, v28

    sub-float v2, v15, v1

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v13

    sub-float v3, v14, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v2, v13, v12

    add-float/2addr v2, v14

    invoke-virtual {v0, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr v1, v15

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_16
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v25

    sub-float v2, v15, v1

    mul-float v3, v13, v24

    sub-float v4, v14, v3

    add-float/2addr v1, v15

    add-float/2addr v3, v14

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v28

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v0, v13, v21

    sub-float v1, v15, v0

    mul-float v9, v13, v20

    sub-float v3, v15, v9

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v2, p4

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v0, v13, v27

    sub-float v3, v15, v0

    sub-float v2, v14, v8

    add-float v4, v14, v8

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v0, v13, v16

    add-float/2addr v0, v15

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v13

    add-float v2, v14, v1

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v2, v9, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3f051eb8    # 0.52f

    mul-float/2addr v0, v13

    add-float/2addr v0, v15

    sub-float v1, v14, v1

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_17
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v19

    sub-float v2, v15, v1

    mul-float v3, v13, v26

    sub-float v4, v14, v3

    add-float/2addr v1, v15

    add-float/2addr v3, v14

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v13

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v11, -0x1

    :goto_11
    if-gt v11, v10, :cond_4a

    mul-float v0, v13, v27

    sub-float v1, v15, v0

    int-to-float v2, v11

    mul-float/2addr v2, v13

    mul-float/2addr v2, v12

    add-float v4, v14, v2

    add-float v3, v15, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :pswitch_18
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v18

    sub-float v1, v15, v1

    mul-float v3, v13, v22

    sub-float v3, v14, v3

    mul-float v4, v13, v19

    add-float/2addr v4, v15

    mul-float v5, v13, v17

    add-float v8, v14, v5

    invoke-virtual {v0, v1, v3, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v3, v13, v27

    iget-object v4, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_12
    const/4 v0, 0x4

    if-ge v2, v0, :cond_41

    mul-float v0, v13, v24

    sub-float v0, v15, v0

    int-to-float v4, v2

    mul-float/2addr v4, v13

    const v8, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v8

    add-float/2addr v0, v4

    iget-object v4, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const v8, 0x3e2e147b    # 0.17f

    mul-float/2addr v8, v13

    sub-float v9, v0, v8

    sub-float v10, v14, v5

    add-float/2addr v0, v8

    sub-float v8, v14, v3

    invoke-virtual {v4, v9, v10, v0, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v4, v13, v30

    iget-object v8, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v4, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_41
    mul-float v0, v13, v30

    add-float/2addr v0, v14

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v13

    add-float v3, v15, v2

    add-float/2addr v2, v14

    iget-object v4, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v1

    move/from16 p3, v0

    move/from16 p4, v3

    move/from16 p5, v2

    move-object/from16 p6, v4

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_19
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v26

    sub-float v2, v15, v1

    mul-float v3, v13, v19

    sub-float v8, v14, v3

    add-float/2addr v1, v15

    mul-float v3, v13, v23

    add-float/2addr v3, v14

    invoke-virtual {v0, v2, v8, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const v1, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v13

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    mul-float v9, v13, v16

    sub-float v10, v15, v9

    mul-float v0, v13, v17

    sub-float v11, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v10

    move v2, v8

    move v3, v10

    move v4, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v12, v15, v9

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move v2, v11

    move v3, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move v1, v12

    move v4, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v2, v14, v9

    mul-float v0, v13, v28

    add-float v4, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v0, v13, v22

    sub-float v1, v15, v0

    mul-float v2, v13, v20

    add-float/2addr v2, v14

    add-float/2addr v0, v15

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v0

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_1a
    mul-float v0, v13, v24

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v15, v14, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v8, v13, v3

    sub-float v2, v14, v8

    mul-float v9, v13, v27

    sub-float v4, v14, v9

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v14, v9

    add-float v4, v14, v8

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v1, v15, v8

    sub-float v3, v15, v9

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 v2, p4

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, v15, v9

    add-float v3, v15, v8

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_1b
    const-string v1, "LR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_42

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v1, v15, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_42
    mul-float v0, v13, v24

    add-float v1, v15, v0

    mul-float v0, v13, v18

    add-float v2, v14, v0

    mul-float v3, v13, v22

    sub-float v3, v15, v3

    sub-float v4, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, v13, v25

    sub-float v2, v15, v1

    sub-float v3, v14, v1

    add-float v4, v15, v1

    add-float/2addr v1, v14

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v3, 0x430c0000    # 140.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    if-eqz v8, :cond_4a

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1d

    :pswitch_1c
    const-string v1, "LB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_13

    :cond_43
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_13
    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float/2addr v0, v13

    mul-float v30, v30, v0

    sub-float v2, v15, v30

    mul-float v3, v13, v18

    sub-float v4, v14, v3

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v24, v24, v0

    add-float v4, v15, v24

    invoke-virtual {v1, v4, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr v3, v14

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v0, v0, v18

    sub-float v0, v15, v0

    mul-float v1, v13, v28

    sub-float v2, v14, v1

    add-float/2addr v1, v14

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v0

    move/from16 p3, v2

    move/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p6, v3

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_1d
    sub-float v9, v15, v13

    mul-float v0, v13, v29

    sub-float v10, v14, v0

    add-float v11, v15, v13

    add-float v12, v14, v0

    mul-float v0, v13, v30

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    move v13, v0

    move v3, v14

    move v14, v0

    move v0, v15

    move-object v15, v1

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v1, v2

    :goto_14
    if-ge v1, v5, :cond_45

    move v8, v2

    :goto_15
    const/4 v9, 0x5

    if-ge v8, v9, :cond_44

    const v9, 0x3f28f5c3    # 0.66f

    mul-float v9, v9, p5

    sub-float v9, v0, v9

    int-to-float v10, v8

    mul-float v10, v10, p5

    const v11, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    const v10, 0x3e8f5c29    # 0.28f

    mul-float v10, v10, p5

    sub-float v10, v3, v10

    int-to-float v11, v1

    mul-float v11, v11, p5

    mul-float v11, v11, v27

    add-float/2addr v10, v11

    const v11, 0x3da3d70a    # 0.08f

    mul-float v11, v11, p5

    iget-object v12, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v9, v10, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_45
    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v1, p5, v4

    sub-float v2, v0, v1

    const v4, 0x3eae147b    # 0.34f

    mul-float v4, v4, p5

    add-float/2addr v3, v4

    add-float/2addr v0, v1

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v0

    move/from16 p5, v3

    move-object/from16 p6, v1

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_1e
    move v3, v14

    move v0, v15

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v2, p5, v26

    sub-float v4, v0, v2

    mul-float v5, p5, v22

    sub-float v8, v3, v5

    add-float/2addr v2, v0

    mul-float v9, p5, v18

    add-float/2addr v9, v3

    invoke-virtual {v1, v4, v8, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v9, p5, v30

    iget-object v10, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    sub-float v9, v0, v5

    mul-float v10, p5, v23

    sub-float v10, v3, v10

    add-float/2addr v0, v5

    invoke-virtual {v1, v9, v10, v0, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, p5, v20

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float v0, v3, v1

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v4

    move/from16 p3, v0

    move/from16 p4, v2

    move/from16 p5, v0

    move-object/from16 p6, v1

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_1f
    move v3, v14

    move v0, v15

    sub-float v8, v3, v8

    mul-float v9, p5, v28

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    sub-float v2, v0, v9

    sub-float v4, v8, v9

    add-float v10, v0, v9

    add-float v11, v8, v9

    invoke-virtual {v1, v2, v4, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v10, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x430c0000    # 140.0f

    const/high16 v11, 0x43820000    # 260.0f

    move v13, v0

    move-object/from16 v0, p1

    move v3, v11

    move v15, v5

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const v0, 0x3f23d70a    # 0.64f

    mul-float v10, v9, v0

    sub-float v1, v13, v10

    const v0, 0x3f451eb8    # 0.77f

    mul-float/2addr v0, v9

    add-float v11, v8, v0

    mul-float/2addr v12, v9

    sub-float v16, v13, v12

    mul-float v0, p5, v21

    add-float v17, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v11

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v1, v13, v10

    add-float v10, v13, v12

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 v1, v16

    move/from16 v2, v17

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v27, v27, v9

    sub-float v1, v13, v27

    mul-float v0, p5, v23

    add-float v4, v14, v0

    add-float v3, v13, v27

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v0, -0x2

    move v10, v0

    :goto_16
    if-gt v10, v15, :cond_4a

    mul-int/lit8 v0, v10, 0x28

    add-int/lit8 v0, v0, -0x5a

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v2, v9

    const v1, 0x3faccccd    # 1.35f

    mul-float/2addr v1, v2

    add-float/2addr v1, v13

    mul-float/2addr v0, v9

    const v3, 0x3faccccd    # 1.35f

    mul-float/2addr v3, v0

    add-float/2addr v3, v8

    const/high16 v4, 0x3fe00000    # 1.75f

    mul-float/2addr v2, v4

    add-float v4, v13, v2

    const/high16 v2, 0x3fe00000    # 1.75f

    mul-float/2addr v0, v2

    add-float v5, v8, v0

    iget-object v11, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :pswitch_20
    move v13, v15

    mul-float v0, p5, v23

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v13, v14, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, p5, v19

    sub-float v1, v14, v1

    invoke-virtual {v0, v13, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v1, 0x3e6147ae    # 0.22f

    mul-float v1, v1, p5

    add-float v2, v13, v1

    add-float v3, v14, v8

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    sub-float v1, v13, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_21
    move v13, v15

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, p5, v16

    add-float v2, v13, v1

    mul-float v3, p5, v25

    sub-float v4, v14, v3

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v2, p5, v28

    sub-float v4, v13, v2

    mul-float v5, p5, v20

    add-float/2addr v5, v14

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v13, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    sub-float v1, v13, v1

    add-float/2addr v3, v14

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float v1, v13, v2

    mul-float v2, p5, v30

    sub-float v2, v14, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_22
    move v13, v15

    mul-float v0, p5, v20

    sub-float v1, v13, v0

    mul-float v2, p5, v16

    add-float v3, v14, v2

    mul-float v9, p5, v24

    iget-object v4, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v3, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v10, p5, v22

    sub-float v3, v13, v10

    sub-float v4, v14, v9

    mul-float v5, p5, v30

    add-float/2addr v5, v13

    sub-float v2, v14, v2

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    mul-float v1, p5, v21

    sub-float v2, v14, v1

    mul-float v11, p5, v19

    add-float v12, v13, v11

    sub-float v15, v14, v0

    iget-object v4, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v5

    move v3, v12

    move-object v5, v4

    move v4, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v3, v13, v9

    add-float v4, v14, v10

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move v1, v12

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v0, v13, v11

    mul-float v1, p5, v18

    sub-float v1, v14, v1

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_23
    move v13, v15

    mul-float v0, p5, v4

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v13, v14, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float v0, v0, p5

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v13, v14, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v8, -0x1

    :goto_17
    if-gt v8, v10, :cond_4a

    const/4 v9, -0x1

    :goto_18
    if-gt v9, v10, :cond_46

    int-to-float v0, v8

    mul-float v12, v0, p5

    mul-float v0, v12, v17

    add-float v15, v13, v0

    int-to-float v0, v9

    mul-float v0, v0, p5

    mul-float v1, v0, v17

    add-float v16, v14, v1

    mul-float v0, v0, v28

    add-float v4, v14, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v15

    move/from16 v2, v16

    move v3, v15

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    mul-float v12, v12, v28

    add-float v3, v13, v12

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x2

    goto :goto_18

    :cond_46
    add-int/lit8 v8, v8, 0x2

    goto :goto_17

    :pswitch_24
    move v13, v15

    mul-float v0, p5, v19

    sub-float v8, v13, v0

    mul-float v9, p5, v17

    sub-float v10, v14, v9

    add-float v11, v13, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v8

    move v2, v10

    move v3, v11

    move v4, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v9, v14

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move v2, v9

    move v4, v9

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v1, p5, v28

    sub-float v2, v13, v1

    invoke-virtual {v0, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr v1, v13

    invoke-virtual {v0, v1, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_25
    move v13, v15

    move v15, v5

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, p5, v28

    sub-float v3, v13, v1

    const v4, 0x3e8a3d71    # 0.27f

    mul-float v4, v4, p5

    sub-float v5, v14, v4

    add-float/2addr v1, v13

    add-float/2addr v4, v14

    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, p5, v20

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const v0, 0x3ea3d70a    # 0.32f

    mul-float v0, v0, p5

    add-float/2addr v0, v13

    const v1, 0x3d23d70a    # 0.04f

    mul-float v1, v1, p5

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v14, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    mul-float v8, p5, v25

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    sub-float v1, v13, v8

    sub-float v3, v14, v8

    add-float v4, v13, v8

    add-float v5, v14, v8

    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    move v9, v2

    :goto_19
    if-ge v9, v15, :cond_4a

    if-nez v9, :cond_47

    const/high16 v0, 0x43570000    # 215.0f

    goto :goto_1a

    :cond_47
    const/high16 v0, 0x420c0000    # 35.0f

    :goto_1a
    move v12, v0

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x42dc0000    # 110.0f

    move-object/from16 v0, p1

    move v2, v12

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v0, 0x42dc0000    # 110.0f

    add-float/2addr v12, v0

    float-to-double v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v8

    add-float v12, v13, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v8

    add-float v16, v14, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    neg-double v2, v2

    double-to-float v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/4 v3, -0x1

    :goto_1b
    if-gt v3, v10, :cond_48

    mul-int/lit8 v0, v3, 0x20

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    neg-float v2, v5

    neg-float v10, v4

    move/from16 p2, v12

    float-to-double v11, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v11

    move/from16 v19, v3

    float-to-double v2, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v22

    mul-double v22, v22, v2

    move/from16 v20, v4

    move v10, v5

    sub-double v4, v17, v22

    double-to-float v4, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v11, v11, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v11, v2

    double-to-float v0, v11

    mul-float v4, v4, p5

    mul-float v4, v4, v27

    add-float v3, p2, v4

    mul-float v0, v0, p5

    mul-float v0, v0, v27

    add-float v4, v16, v0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, v16

    move/from16 v11, v19

    move/from16 v12, v20

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v11, 0x2

    move v5, v10

    move v4, v12

    const/4 v10, 0x1

    move/from16 v12, p2

    goto :goto_1b

    :cond_48
    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x1

    goto/16 :goto_19

    :pswitch_26
    move v13, v15

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, p5, v18

    mul-float v1, v1, v29

    sub-float v1, v13, v1

    mul-float v3, p5, v22

    mul-float v3, v3, v29

    sub-float v3, v14, v3

    const v4, 0x3df5c28f    # 0.12f

    mul-float v4, v4, p5

    add-float/2addr v3, v4

    mul-float v5, p5, v19

    mul-float v5, v5, v29

    add-float/2addr v5, v13

    mul-float v8, p5, v17

    mul-float v8, v8, v29

    add-float v9, v14, v8

    add-float/2addr v9, v4

    invoke-virtual {v0, v1, v3, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, p5, v27

    mul-float v1, v1, v29

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1c
    const/4 v0, 0x4

    if-ge v2, v0, :cond_49

    mul-float v0, p5, v24

    mul-float v0, v0, v29

    sub-float v0, v13, v0

    int-to-float v3, v2

    mul-float v3, v3, p5

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v3, v5

    mul-float v3, v3, v29

    add-float/2addr v0, v3

    iget-object v3, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const v5, 0x3e2e147b    # 0.17f

    mul-float v5, v5, p5

    mul-float v5, v5, v29

    sub-float v9, v0, v5

    sub-float v10, v14, v8

    add-float/2addr v10, v4

    add-float/2addr v0, v5

    sub-float v5, v14, v1

    add-float/2addr v5, v4

    invoke-virtual {v3, v9, v10, v0, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v3, p5, v30

    mul-float v3, v3, v29

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_49
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, p5, v25

    sub-float v2, v13, v1

    sub-float v3, v14, v1

    add-float v8, v13, v1

    add-float/2addr v1, v14

    invoke-virtual {v0, v2, v3, v8, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v2, -0x3d900000    # -60.0f

    const/high16 v3, 0x43960000    # 300.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    mul-float v0, p5, v28

    add-float v9, v13, v0

    const v0, 0x3f47ae14    # 0.78f

    mul-float v0, v0, p5

    sub-float v10, v14, v0

    mul-float v11, p5, v24

    sub-float v4, v14, v11

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v9

    move v2, v10

    move v3, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v0, v13, v11

    const v1, 0x3e8f5c29    # 0.28f

    mul-float v1, v1, p5

    sub-float v1, v14, v1

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-virtual/range {p1 .. p6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_27
    move v13, v15

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    mul-float v1, p5, v26

    sub-float v2, v13, v1

    sub-float v3, v14, v1

    add-float v4, v13, v1

    add-float/2addr v1, v14

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v2, -0x3d900000    # -60.0f

    const/high16 v3, 0x43910000    # 290.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const-wide/high16 v0, -0x3fb2000000000000L    # -60.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, p5

    mul-float v0, v0, v26

    add-float/2addr v0, v13

    const-wide/high16 v1, -0x3fb2000000000000L    # -60.0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v1, v1, p5

    mul-float v1, v1, v26

    add-float/2addr v1, v14

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v3, p5, v20

    add-float/2addr v3, v0

    mul-float v4, p5, v24

    sub-float v4, v1, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v3, p5, v29

    add-float/2addr v0, v3

    const v3, 0x3df5c28f    # 0.12f

    mul-float v3, v3, p5

    add-float/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_1d

    :pswitch_28
    move v13, v15

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    mul-float v0, p5, v16

    sub-float v0, v14, v0

    mul-float v1, p5, v4

    iget-object v2, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v13, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    const v2, 0x3e6147ae    # 0.22f

    mul-float v2, v2, p5

    sub-float v3, v13, v2

    invoke-virtual {v0, v3, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float/2addr v2, v13

    invoke-virtual {v0, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float v2, v13, v1

    mul-float v3, p5, v25

    add-float/2addr v3, v14

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    sub-float v1, v13, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v1, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1d

    :pswitch_29
    move v13, v15

    mul-float v0, p5, v22

    sub-float v3, v14, v0

    mul-float v8, p5, v23

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/SpyArt;->chevron(Landroid/graphics/Canvas;FFFZ)V

    mul-float v0, p5, v30

    add-float v3, v14, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/SpyArt;->chevron(Landroid/graphics/Canvas;FFFZ)V

    goto :goto_1d

    :pswitch_2a
    move v13, v15

    mul-float v0, p5, v30

    sub-float v3, v14, v0

    mul-float v8, p5, v23

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/SpyArt;->chevron(Landroid/graphics/Canvas;FFFZ)V

    mul-float v0, p5, v22

    add-float v3, v14, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/SpyArt;->chevron(Landroid/graphics/Canvas;FFFZ)V

    :cond_4a
    :goto_1d
    iget-object v0, v7, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_35
        0x42 -> :sswitch_34
        0x58 -> :sswitch_33
        0x59 -> :sswitch_32
        0x820 -> :sswitch_31
        0x826 -> :sswitch_30
        0x82c -> :sswitch_2f
        0x82d -> :sswitch_2e
        0x842 -> :sswitch_2d
        0x865 -> :sswitch_2c
        0x86d -> :sswitch_2b
        0x8c6 -> :sswitch_2a
        0x903 -> :sswitch_29
        0x92d -> :sswitch_28
        0x957 -> :sswitch_27
        0x976 -> :sswitch_26
        0x980 -> :sswitch_25
        0x986 -> :sswitch_24
        0x988 -> :sswitch_23
        0x99e -> :sswitch_22
        0x99f -> :sswitch_21
        0x9a6 -> :sswitch_20
        0x9f4 -> :sswitch_1f
        0xa1b -> :sswitch_1e
        0xa22 -> :sswitch_1d
        0xa30 -> :sswitch_1c
        0xa3e -> :sswitch_1b
        0xa3f -> :sswitch_1a
        0xa40 -> :sswitch_19
        0xa41 -> :sswitch_18
        0xa42 -> :sswitch_17
        0xa43 -> :sswitch_16
        0xa44 -> :sswitch_15
        0xa45 -> :sswitch_14
        0xa46 -> :sswitch_13
        0xa52 -> :sswitch_12
        0xa61 -> :sswitch_11
        0xa62 -> :sswitch_10
        0xa99 -> :sswitch_f
        0xaac -> :sswitch_e
        0xaad -> :sswitch_d
        0xaae -> :sswitch_c
        0xaaf -> :sswitch_b
        0xab0 -> :sswitch_a
        0xab2 -> :sswitch_9
        0xab3 -> :sswitch_8
        0xab4 -> :sswitch_7
        0xab5 -> :sswitch_6
        0xab7 -> :sswitch_5
        0xab8 -> :sswitch_4
        0xac1 -> :sswitch_3
        0xad4 -> :sswitch_2
        0x10d55 -> :sswitch_1
        0x4aae885 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_28
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1c
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private lens(Landroid/graphics/Canvas;FFF)V
    .locals 9

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, p4

    sub-float v2, p2, v1

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v1, p4

    sub-float v3, p3, v1

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float v4, p4, v1

    const v1, -0xcadfd2

    const v5, -0xe8eae5

    const v6, -0x85dfc8

    filled-new-array {v6, v1, v5}, [I

    move-result-object v5

    const/4 v1, 0x3

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private ring(Landroid/graphics/Canvas;FFFF)V
    .locals 10

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/LinearGradient;

    sub-float v2, p2, p4

    sub-float v3, p3, p4

    add-float v4, p2, p4

    add-float v5, p3, p4

    const v7, -0xb5ebf0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v6, -0x3f659e

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p5, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method private star(Landroid/graphics/Canvas;FFFII)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    int-to-double v5, v4

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    neg-float v6, v5

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    mul-float v9, v7, p4

    add-float/2addr v9, v2

    mul-float v10, v5, p4

    add-float/2addr v10, v3

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    add-float v11, v7, v6

    mul-float v11, v11, p4

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v11, v12

    add-float/2addr v11, v2

    add-float v13, v5, v7

    mul-float v13, v13, p4

    mul-float/2addr v13, v12

    add-float/2addr v13, v3

    invoke-virtual {v8, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v8, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 v11, p5

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v13, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v8, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    sub-float v6, v7, v6

    mul-float v6, v6, p4

    mul-float/2addr v6, v12

    add-float/2addr v6, v2

    sub-float/2addr v5, v7

    mul-float v5, v5, p4

    mul-float/2addr v5, v12

    add-float/2addr v5, v3

    invoke-virtual {v8, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iget-object v5, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 v6, p6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lorg/libsdl/app/SpyArt;->path:Landroid/graphics/Path;

    iget-object v7, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method private strokeStyle(FI)V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p0, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private ticks(Landroid/graphics/Canvas;FFFFIIF)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p6

    iget-object v2, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 v3, p8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move/from16 v3, p7

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    int-to-double v3, v2

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v5

    int-to-double v5, v1

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v4, v5, p4

    add-float v7, p2, v4

    mul-float v4, v3, p4

    add-float v8, p3, v4

    mul-float v5, v5, p5

    add-float v9, p2, v5

    mul-float v3, v3, p5

    add-float v10, p3, v3

    iget-object v11, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string p7, "QS"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    const/4 v0, 0x1

    if-nez p7, :cond_1

    const-string p7, "QL"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    const-string p7, "ESC"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    const-string p7, "KB"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    const-string p7, "HK"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    const-string p7, "VW"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    const-string p7, "PD"

    invoke-virtual {p6, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p7

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p7, v1, :cond_0

    invoke-virtual {p6, v2}, Ljava/lang/String;->charAt(I)C

    move-result p7

    const/16 v1, 0x53

    if-ne p7, v1, :cond_0

    invoke-virtual {p6, v0}, Ljava/lang/String;->charAt(I)C

    move-result p7

    invoke-static {p7}, Ljava/lang/Character;->isDigit(C)Z

    move-result p7

    if-eqz p7, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    iget-object p7, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, p4

    const/4 v1, 0x0

    const/high16 v2, -0x1a000000

    invoke-virtual {p7, v0, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p7, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    invoke-virtual {p7, v0, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const p7, 0x3ed70a3d    # 0.42f

    mul-float v5, p4, p7

    if-eqz p5, :cond_2

    const p4, -0xa5b8

    goto :goto_1

    :cond_2
    const p4, -0x59263852

    :goto_1
    move v6, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->icon(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    iget-object p1, p0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object p0, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_3
    const p7, 0x3f666666    # 0.9f

    mul-float/2addr p7, p4

    if-eqz p5, :cond_4

    const v0, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    mul-float v5, p7, v0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lorg/libsdl/app/SpyArt;->disc(Landroid/graphics/Canvas;FFFZ)V

    const p7, 0x3eb851ec    # 0.36f

    mul-float v5, p4, p7

    if-eqz p5, :cond_5

    const/16 p4, -0x1b2a

    goto :goto_3

    :cond_5
    const p4, -0x263852

    :goto_3
    move v6, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->icon(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    return-void
.end method

.method buttonLens(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v13, p7

    if-eqz p5, :cond_0

    const v0, 0x3f70a3d7    # 0.94f

    mul-float v0, v0, p4

    move v14, v0

    goto :goto_0

    :cond_0
    move/from16 v14, p4

    :goto_0
    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x66000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v0, v14

    add-float/2addr v0, v12

    const v1, 0x3f828f5c    # 1.02f

    mul-float/2addr v1, v14

    iget-object v2, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v11, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {v9, v10, v11, v12, v14}, Lorg/libsdl/app/SpyArt;->lens(Landroid/graphics/Canvas;FFF)V

    if-eqz p5, :cond_1

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v7, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    const v0, 0x58a0a0

    const v1, -0x77a75f60

    filled-new-array {v0, v1}, [I

    move-result-object v4

    const/4 v0, 0x2

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    move/from16 v1, p2

    move/from16 v2, p3

    move v3, v14

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v11, v12, v14, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    const v0, 0x3f4ccccd    # 0.8f

    mul-float v4, v14, v0

    const v0, 0x3f5eb852    # 0.87f

    mul-float v5, v14, v0

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/16 v6, 0x24

    const v7, -0x77363630

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/SpyArt;->ticks(Landroid/graphics/Canvas;FFFFIIF)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const v1, -0x55a75f60

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const v1, 0x3ccccccd    # 0.025f

    mul-float/2addr v1, v14

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x3f3d70a4    # 0.74f

    mul-float/2addr v0, v14

    iget-object v1, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v11, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3f6e147b    # 0.93f

    mul-float v4, v14, v0

    const v0, 0x3e0f5c29    # 0.14f

    mul-float v5, v14, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/SpyArt;->ring(Landroid/graphics/Canvas;FFFF)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v13, :cond_2

    const/16 v0, 0xa

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_2

    move v15, v8

    goto :goto_1

    :cond_2
    move v15, v7

    :goto_1
    if-eqz v13, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x3e99999a    # 0.3f

    goto :goto_3

    :cond_4
    :goto_2
    const v0, 0x3ec28f5c    # 0.38f

    :goto_3
    mul-float v5, v14, v0

    const v16, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x0

    if-eqz v13, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    mul-float v0, v14, v16

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v0, v17

    :goto_5
    sub-float v4, v12, v0

    const v18, -0x572324

    const v19, -0x2d405e

    if-eqz p5, :cond_7

    move/from16 v6, v18

    goto :goto_6

    :cond_7
    move/from16 v6, v19

    :goto_6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->icon(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    if-eqz v13, :cond_c

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "\n"

    invoke-virtual {v13, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    if-eqz v15, :cond_8

    goto :goto_7

    :cond_8
    const v16, 0x3e75c28f    # 0.24f

    :goto_7
    mul-float v0, v14, v16

    array-length v1, v13

    move v2, v7

    move/from16 v3, v17

    :goto_8
    const/high16 v15, 0x3fa00000    # 1.25f

    if-ge v2, v1, :cond_9

    aget-object v4, v13, v2

    mul-float/2addr v15, v14

    invoke-direct {v9, v4, v15, v0}, Lorg/libsdl/app/SpyArt;->fitSize(Ljava/lang/String;FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    cmpl-float v1, v3, v17

    if-lez v1, :cond_a

    goto :goto_9

    :cond_a
    move v3, v0

    :goto_9
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v14

    add-float/2addr v0, v12

    array-length v1, v13

    sub-int/2addr v1, v8

    int-to-float v1, v1

    mul-float/2addr v1, v6

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v2

    sub-float v8, v0, v1

    :goto_a
    array-length v0, v13

    if-ge v7, v0, :cond_c

    aget-object v0, v13, v7

    mul-float v1, v14, v15

    invoke-direct {v9, v0, v1, v6}, Lorg/libsdl/app/SpyArt;->fitSize(Ljava/lang/String;FF)F

    move-result v5

    aget-object v2, v13, v7

    int-to-float v0, v7

    mul-float/2addr v0, v6

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    add-float v4, v8, v0

    if-eqz p5, :cond_b

    move/from16 v12, v18

    goto :goto_b

    :cond_b
    move/from16 v12, v19

    :goto_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v16, v6

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->caption(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v16

    goto :goto_a

    :cond_c
    return-void

    nop

    :array_0
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method caption(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 2

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr v0, p5

    add-float/2addr p4, v0

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v0, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr p5, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p5, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    const v0, -0xf5fbfc

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p5, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p5, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p5, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lorg/libsdl/app/SpyArt;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method padButton(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v4, p2, v0

    const-string v7, ""

    move-object v0, p0

    move-object v1, p1

    move v5, p4

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Lorg/libsdl/app/SpyArt;->button(Landroid/graphics/Canvas;FFFZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method row(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;ZZ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v4

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    const v11, -0x11edf9fa

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const v10, -0x11d5f3f6

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const v6, 0x668e1c18

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v7

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    const v12, -0xb5ebf0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v11, -0x3f659e

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p5, :cond_2

    if-eqz p4, :cond_1

    const-string v4, "   ON"

    const-string v5, "   \u0412\u041a\u041b"

    goto :goto_0

    :cond_1
    const-string v4, "   OFF"

    const-string v5, "   \u0412\u042b\u041a\u041b"

    :goto_0
    invoke-static {v4, v5}, Lorg/libsdl/app/TouchGamepadOverlay;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v4, v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v5

    const v6, 0x3eeb851f    # 0.46f

    mul-float/2addr v5, v6

    invoke-direct {p0, v3, v4, v5}, Lorg/libsdl/app/SpyArt;->fitSize(Ljava/lang/String;FF)F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    if-eqz p5, :cond_3

    if-eqz p4, :cond_3

    const v2, -0x95ab

    goto :goto_2

    :cond_3
    const v2, -0x2d405e

    :goto_2
    move v7, v2

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move v4, v6

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->caption(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    return-void
.end method

.method stick(Landroid/graphics/Canvas;FFFFF)V
    .locals 13

    move-object v9, p0

    move-object v10, p1

    move v11, p2

    move/from16 v12, p3

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v7, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, p4

    sub-float v2, v12, v0

    const v0, 0x3f866666    # 1.05f

    mul-float v3, p4, v0

    const v0, -0x6be5f9fa

    const v1, -0x5ff5fbfc

    const v4, -0x63c7f5f6

    filled-new-array {v4, v0, v1}, [I

    move-result-object v4

    const/4 v0, 0x3

    new-array v5, v0, [F

    fill-array-data v5, :array_0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    move v1, p2

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x3f733333    # 0.95f

    mul-float v0, v0, p4

    iget-object v1, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const v1, 0x3c449ba6    # 0.012f

    mul-float v1, v1, p4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const v1, -0x774f77b0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3f6147ae    # 0.88f

    mul-float v0, v0, p4

    iget-object v1, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v12, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, 0x3f5c28f6    # 0.86f

    mul-float v4, p4, v0

    const v0, 0x3f7851ec    # 0.97f

    mul-float v5, p4, v0

    const v0, 0x3cb43958    # 0.022f

    mul-float v0, v0, p4

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/4 v6, 0x4

    const v7, -0x334f77b0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/SpyArt;->ticks(Landroid/graphics/Canvas;FFFFIIF)V

    mul-float v0, p5, p4

    add-float v6, v11, v0

    mul-float v0, p6, p4

    add-float v7, v12, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float v8, p4, v0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v6

    move v3, v7

    move v4, v8

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/SpyArt;->disc(Landroid/graphics/Canvas;FFFZ)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const v1, -0x3371e3e8    # -7.4506432E7f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, v0

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method stickLens(Landroid/graphics/Canvas;FFFFF)V
    .locals 15

    move-object v9, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v7, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/RadialGradient;

    const v0, 0x55201a24

    const v1, -0x66eff1ec

    filled-new-array {v0, v1}, [I

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v11, v12, v13, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v0, 0x3f5c28f6    # 0.86f

    mul-float v4, v13, v0

    const v14, 0x3f6b851f    # 0.92f

    mul-float v5, v13, v14

    const v0, 0x3c449ba6    # 0.012f

    mul-float/2addr v0, v13

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/16 v6, 0x48

    const v7, 0x66c9c9d0

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/SpyArt;->ticks(Landroid/graphics/Canvas;FFFFIIF)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float v4, v13, v0

    const v0, 0x3f6e147b    # 0.93f

    mul-float v5, v13, v0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v0, v13

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/4 v6, 0x4

    const v7, -0x33a75f60    # -5.6787584E7f

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lorg/libsdl/app/SpyArt;->ticks(Landroid/graphics/Canvas;FFFFIIF)V

    const v0, 0x3f7851ec    # 0.97f

    mul-float v4, v13, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v5, v13, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/SpyArt;->ring(Landroid/graphics/Canvas;FFFF)V

    const v0, 0x3e051eb8    # 0.13f

    mul-float v7, v13, v0

    const v0, 0x3f2e147b    # 0.68f

    mul-float v8, v13, v0

    sub-float v4, v12, v8

    const v6, -0x2d405e

    const-string v2, "N"

    move-object v0, p0

    move/from16 v3, p2

    move v5, v7

    invoke-virtual/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->caption(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    add-float v4, v12, v8

    const-string v2, "S"

    invoke-virtual/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->caption(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    sub-float v3, v11, v8

    const-string v2, "W"

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->caption(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    add-float v3, v11, v8

    const-string v2, "E"

    invoke-virtual/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->caption(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    mul-float v0, p5, v13

    add-float v6, v11, v0

    mul-float v0, p6, v13

    add-float v7, v12, v0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float v8, v13, v0

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v1, 0x66000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, v8

    add-float/2addr v0, v7

    iget-object v1, v9, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v10, v6, v0, v8, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {p0, v10, v6, v7, v8}, Lorg/libsdl/app/SpyArt;->lens(Landroid/graphics/Canvas;FFF)V

    mul-float v4, v8, v14

    const v0, 0x3df5c28f    # 0.12f

    mul-float v5, v8, v0

    move-object v0, p0

    move-object/from16 v1, p1

    move v2, v6

    move v3, v7

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/SpyArt;->ring(Landroid/graphics/Canvas;FFFF)V

    const v0, 0x3f1eb852    # 0.62f

    mul-float v4, v8, v0

    const v5, -0x17483c

    const v8, -0xa5edd8

    move-object v0, p0

    move v6, v8

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->star(Landroid/graphics/Canvas;FFFII)V

    return-void
.end method

.method tab(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ljava/lang/String;Z)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v3

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v4

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/high16 v5, 0x77000000

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v6, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v7

    const v8, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    iget v7, v2, Landroid/graphics/RectF;->right:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v9, v10

    invoke-virtual {v4, v5, v6, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->rect:Landroid/graphics/RectF;

    iget-object v5, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    if-eqz p4, :cond_0

    const v5, -0x1175e5ea

    goto :goto_0

    :cond_0
    const v5, -0x11d5f5f8

    :goto_0
    move v10, v5

    if-eqz p4, :cond_1

    const v5, -0x11c5f7fa

    goto :goto_1

    :cond_1
    const v5, -0x11edfbfc

    :goto_1
    move v11, v5

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    const v7, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, v7

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/LinearGradient;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    const v12, -0xb5ebf0

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v11, -0x3f659e

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lorg/libsdl/app/SpyArt;->p:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const v4, 0x3f570a3d    # 0.84f

    mul-float/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    move-object/from16 v5, p3

    invoke-direct {p0, v5, v3, v4}, Lorg/libsdl/app/SpyArt;->fitSize(Ljava/lang/String;FF)F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    if-eqz p4, :cond_2

    const v2, -0x95ab

    goto :goto_2

    :cond_2
    const v2, -0x2d405e

    :goto_2
    move v7, v2

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move v5, v6

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lorg/libsdl/app/SpyArt;->caption(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    return-void
.end method
