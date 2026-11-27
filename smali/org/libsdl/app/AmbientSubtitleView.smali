.class final Lorg/libsdl/app/AmbientSubtitleView;
.super Landroid/view/View;
.source "AmbientSubtitleView.java"


# static fields
.field private static volatile generation:I

.field private static instance:Lorg/libsdl/app/AmbientSubtitleView;

.field private static volatile worldVisible:Z


# instance fields
.field private final dst:Landroid/graphics/RectF;

.field private expires:J

.field private volatile font:Lorg/libsdl/app/GameSettingsView$GameFont;

.field private volatile fontHeight:I

.field private height:F

.field private opacity:F

.field private final paint:Landroid/graphics/Paint;

.field private text:Ljava/lang/String;

.field private textGeneration:I


# direct methods
.method public static synthetic $r8$lambda$2o-iLmxl76UWPCC-huwZbzK5UOQ(Lorg/libsdl/app/AmbientSubtitleView;)V
    .locals 0

    invoke-direct {p0}, Lorg/libsdl/app/AmbientSubtitleView;->lambda$new$0()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lorg/libsdl/app/AmbientSubtitleView;->dst:Landroid/graphics/RectF;

    const/16 p1, 0x27

    iput p1, p0, Lorg/libsdl/app/AmbientSubtitleView;->fontHeight:I

    const-string p1, ""

    iput-object p1, p0, Lorg/libsdl/app/AmbientSubtitleView;->text:Ljava/lang/String;

    const/high16 p1, 0x42100000    # 36.0f

    iput p1, p0, Lorg/libsdl/app/AmbientSubtitleView;->height:F

    const/4 p1, -0x1

    iput p1, p0, Lorg/libsdl/app/AmbientSubtitleView;->textGeneration:I

    sput-object p0, Lorg/libsdl/app/AmbientSubtitleView;->instance:Lorg/libsdl/app/AmbientSubtitleView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/libsdl/app/AmbientSubtitleView;->setClickable(Z)V

    invoke-virtual {p0, p1}, Lorg/libsdl/app/AmbientSubtitleView;->setFocusable(Z)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda2;-><init>(Lorg/libsdl/app/AmbientSubtitleView;)V

    const-string p0, "ambient-font"

    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 14

    new-instance v0, Lorg/libsdl/app/GameSettingsView$Vpk;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/Vampire"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "materials/fonts/vamp_dialog_base_"

    invoke-direct {v0, v1, v2}, Lorg/libsdl/app/GameSettingsView$Vpk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x27

    const/16 v3, 0x21

    const/16 v4, 0x1a

    const/16 v5, 0x18

    filled-new-array {v1, v3, v4, v5}, [I

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v6, :cond_5

    aget v6, v1, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "_900_000"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ".fnt"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lorg/libsdl/app/GameSettingsView;->gameFile(Ljava/lang/String;Lorg/libsdl/app/GameSettingsView$Vpk;)[B

    move-result-object v8

    if-eqz v8, :cond_4

    array-length v9, v8

    const/16 v10, 0x150

    if-ge v9, v10, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v9, Lorg/libsdl/app/GameSettingsView$GameFont;

    invoke-direct {v9, v6, v8, v0, v7}, Lorg/libsdl/app/GameSettingsView$GameFont;-><init>(I[BLorg/libsdl/app/GameSettingsView$Vpk;Ljava/lang/String;)V

    iget-object v6, v9, Lorg/libsdl/app/GameSettingsView$GameFont;->pages:[Landroid/graphics/Bitmap;

    array-length v7, v6

    const/4 v10, 0x1

    move v11, v3

    move v12, v10

    :goto_1
    if-ge v11, v7, :cond_2

    aget-object v13, v6, v11

    if-nez v13, :cond_1

    move v12, v3

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v8, v5}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, p0, Lorg/libsdl/app/AmbientSubtitleView;->fontHeight:I

    iput-object v9, p0, Lorg/libsdl/app/AmbientSubtitleView;->font:Lorg/libsdl/app/GameSettingsView$GameFont;

    invoke-virtual {p0}, Lorg/libsdl/app/AmbientSubtitleView;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method

.method static synthetic lambda$setWorldVisible$1(Lorg/libsdl/app/AmbientSubtitleView;)V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lorg/libsdl/app/AmbientSubtitleView;->text:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lorg/libsdl/app/AmbientSubtitleView;->opacity:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/libsdl/app/AmbientSubtitleView;->expires:J

    invoke-virtual {p0}, Lorg/libsdl/app/AmbientSubtitleView;->invalidate()V

    return-void
.end method

.method static synthetic lambda$update$2(ILorg/libsdl/app/AmbientSubtitleView;Ljava/lang/String;FF)V
    .locals 2

    sget-boolean v0, Lorg/libsdl/app/AmbientSubtitleView;->worldVisible:Z

    if-eqz v0, :cond_1

    sget v0, Lorg/libsdl/app/AmbientSubtitleView;->generation:I

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p1, Lorg/libsdl/app/AmbientSubtitleView;->text:Ljava/lang/String;

    iput p0, p1, Lorg/libsdl/app/AmbientSubtitleView;->textGeneration:I

    const/high16 p0, 0x43700000    # 240.0f

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, p1, Lorg/libsdl/app/AmbientSubtitleView;->height:F

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p2, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, p1, Lorg/libsdl/app/AmbientSubtitleView;->opacity:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0x12c

    add-long/2addr p2, v0

    iput-wide p2, p1, Lorg/libsdl/app/AmbientSubtitleView;->expires:J

    invoke-virtual {p1}, Lorg/libsdl/app/AmbientSubtitleView;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method private line(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V
    .locals 9

    iget-object v0, p0, Lorg/libsdl/app/AmbientSubtitleView;->font:Lorg/libsdl/app/GameSettingsView$GameFont;

    iget-object v1, p0, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v1, p0, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, p6, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    sget-object p6, Lorg/libsdl/app/GameSettingsView;->CP1251:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length p6, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p6, :cond_4

    aget-byte v2, p2, v1

    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->map:[I

    and-int/lit16 v4, v2, 0xff

    aget v3, v3, v4

    const/16 v4, 0x20

    if-eq v2, v4, :cond_3

    iget v2, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->missing:I

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gSrc:[Landroid/graphics/Rect;

    aget-object v2, v2, v3

    if-eqz v2, :cond_2

    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gA:[I

    aget v4, v4, v3

    int-to-float v4, v4

    mul-float/2addr v4, p5

    add-float/2addr v4, p3

    iget-object v5, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gTop:[I

    aget v5, v5, v3

    int-to-float v5, v5

    mul-float/2addr v5, p5

    add-float/2addr v5, p4

    iget-object v6, p0, Lorg/libsdl/app/AmbientSubtitleView;->dst:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, p5

    add-float/2addr v7, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, p5

    add-float/2addr v8, v5

    invoke-virtual {v6, v4, v5, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->pages:[Landroid/graphics/Bitmap;

    iget-object v5, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gPage:[I

    aget v5, v5, v3

    aget-object v4, v4, v5

    iget-object v5, p0, Lorg/libsdl/app/AmbientSubtitleView;->dst:Landroid/graphics/RectF;

    iget-object v6, p0, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v2, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gA:[I

    aget v2, v2, v3

    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gW:[I

    aget v4, v4, v3

    add-int/2addr v2, v4

    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gC:[I

    aget v3, v4, v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    goto :goto_2

    :cond_3
    :goto_1
    iget v2, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->size:I

    int-to-float v2, v2

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v3

    :goto_2
    mul-float/2addr v2, p5

    add-float/2addr p3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method static setWorldVisible(Z)V
    .locals 1

    sget-boolean v0, Lorg/libsdl/app/AmbientSubtitleView;->worldVisible:Z

    if-eq v0, p0, :cond_0

    sput-boolean p0, Lorg/libsdl/app/AmbientSubtitleView;->worldVisible:Z

    sget v0, Lorg/libsdl/app/AmbientSubtitleView;->generation:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lorg/libsdl/app/AmbientSubtitleView;->generation:I

    :cond_0
    sget-object v0, Lorg/libsdl/app/AmbientSubtitleView;->instance:Lorg/libsdl/app/AmbientSubtitleView;

    if-eqz v0, :cond_1

    if-nez p0, :cond_1

    new-instance p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda1;-><init>(Lorg/libsdl/app/AmbientSubtitleView;)V

    invoke-virtual {v0, p0}, Lorg/libsdl/app/AmbientSubtitleView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method static update([BFF)V
    .locals 7

    sget-object v6, Lorg/libsdl/app/AmbientSubtitleView;->instance:Lorg/libsdl/app/AmbientSubtitleView;

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget v1, Lorg/libsdl/app/AmbientSubtitleView;->generation:I

    new-instance v3, Ljava/lang/String;

    sget-object v0, Lorg/libsdl/app/GameSettingsView;->CP1251:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;

    move-object v0, p0

    move-object v2, v6

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;-><init>(ILorg/libsdl/app/AmbientSubtitleView;Ljava/lang/String;FF)V

    invoke-virtual {v6, p0}, Lorg/libsdl/app/AmbientSubtitleView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private width(Ljava/lang/String;F)F
    .locals 6

    iget-object v0, p0, Lorg/libsdl/app/AmbientSubtitleView;->font:Lorg/libsdl/app/GameSettingsView$GameFont;

    if-nez v0, :cond_0

    iget-object p0, p0, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lorg/libsdl/app/GameSettingsView;->CP1251:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-byte v3, p0, v2

    iget-object v4, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->map:[I

    and-int/lit16 v5, v3, 0xff

    aget v4, v4, v5

    const/16 v5, 0x20

    if-eq v3, v5, :cond_2

    iget v3, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->missing:I

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gA:[I

    aget v3, v3, v4

    iget-object v5, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gW:[I

    aget v5, v5, v4

    add-int/2addr v3, v5

    iget-object v5, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->gC:[I

    aget v4, v5, v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    goto :goto_2

    :cond_2
    :goto_1
    iget v3, v0, Lorg/libsdl/app/GameSettingsView$GameFont;->size:I

    int-to-float v3, v3

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v4

    :goto_2
    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    mul-float/2addr v1, p2

    return v1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v7, p0

    sget-boolean v0, Lorg/libsdl/app/AmbientSubtitleView;->worldVisible:Z

    if-eqz v0, :cond_b

    iget v0, v7, Lorg/libsdl/app/AmbientSubtitleView;->textGeneration:I

    sget v1, Lorg/libsdl/app/AmbientSubtitleView;->generation:I

    if-ne v0, v1, :cond_b

    iget-object v0, v7, Lorg/libsdl/app/AmbientSubtitleView;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v7, Lorg/libsdl/app/AmbientSubtitleView;->opacity:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lorg/libsdl/app/AmbientSubtitleView;->expires:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_b

    invoke-static {}, Lorg/libsdl/app/GameSettingsView;->isOpenNow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget v0, v7, Lorg/libsdl/app/AmbientSubtitleView;->height:F

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/AmbientSubtitleView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v0, v1

    const v1, 0x3fa66666    # 1.3f

    mul-float/2addr v0, v1

    const v1, 0x3f933333    # 1.15f

    mul-float/2addr v0, v1

    iget v1, v7, Lorg/libsdl/app/AmbientSubtitleView;->fontHeight:I

    int-to-float v1, v1

    div-float v8, v0, v1

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/AmbientSubtitleView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f570a3d    # 0.84f

    mul-float/2addr v1, v2

    iget-object v2, v7, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v2, v7, Lorg/libsdl/app/AmbientSubtitleView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v7, Lorg/libsdl/app/AmbientSubtitleView;->text:Ljava/lang/String;

    const-string v5, "\n"

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_5

    aget-object v9, v3, v6

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    const-string v10, "\\s+"

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    const-string v11, ""

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_3

    aget-object v13, v9, v12

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1

    move-object v14, v13

    goto :goto_2

    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2

    invoke-direct {v7, v14, v8}, Lorg/libsdl/app/AmbientSubtitleView;->width(Ljava/lang/String;F)F

    move-result v15

    cmpl-float v15, v15, v1

    if-lez v15, :cond_2

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v11, v13

    goto :goto_3

    :cond_2
    move-object v11, v14

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const v1, 0x3f99999a    # 1.2f

    mul-float v9, v0, v1

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/AmbientSubtitleView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    sub-int/2addr v1, v10

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    sub-float/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/AmbientSubtitleView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x44070000    # 540.0f

    div-float/2addr v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v1, v7, Lorg/libsdl/app/AmbientSubtitleView;->opacity:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lorg/libsdl/app/AmbientSubtitleView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v7, v15, v8}, Lorg/libsdl/app/AmbientSubtitleView;->width(Ljava/lang/String;F)F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v16, v0, v1

    const/16 v17, -0x1

    move/from16 v6, v17

    :goto_5
    if-gt v6, v10, :cond_9

    move/from16 v5, v17

    :goto_6
    if-gt v5, v10, :cond_8

    if-nez v6, :cond_7

    if-eqz v5, :cond_6

    goto :goto_7

    :cond_6
    move/from16 v19, v5

    move/from16 v20, v6

    goto :goto_8

    :cond_7
    :goto_7
    int-to-float v0, v6

    mul-float/2addr v0, v11

    add-float v3, v16, v0

    int-to-float v0, v5

    mul-float/2addr v0, v11

    add-float v4, v14, v0

    shl-int/lit8 v18, v12, 0x18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v15

    move/from16 v19, v5

    move v5, v8

    move/from16 v20, v6

    move/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/AmbientSubtitleView;->line(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    :goto_8
    add-int/lit8 v5, v19, 0x1

    move/from16 v6, v20

    goto :goto_6

    :cond_8
    move/from16 v20, v6

    add-int/lit8 v6, v20, 0x1

    goto :goto_5

    :cond_9
    shl-int/lit8 v0, v12, 0x18

    const v1, 0xffffff

    or-int v6, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v15

    move/from16 v3, v16

    move v4, v14

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lorg/libsdl/app/AmbientSubtitleView;->line(Landroid/graphics/Canvas;Ljava/lang/String;FFFI)V

    add-float/2addr v14, v9

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x64

    invoke-virtual {v7, v0, v1}, Lorg/libsdl/app/AmbientSubtitleView;->postInvalidateDelayed(J)V

    :cond_b
    :goto_9
    return-void
.end method
