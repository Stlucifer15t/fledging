.class final Lorg/libsdl/app/GameSettingsView$GameFont;
.super Ljava/lang/Object;
.source "GameSettingsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/GameSettingsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "GameFont"
.end annotation


# instance fields
.field final gA:[I

.field final gC:[I

.field final gPage:[I

.field final gSrc:[Landroid/graphics/Rect;

.field final gTop:[I

.field final gW:[I

.field final map:[I

.field final missing:I

.field final pages:[Landroid/graphics/Bitmap;

.field final size:I


# direct methods
.method constructor <init>(I[BLorg/libsdl/app/GameSettingsView$Vpk;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "materials/fonts/vamp_mainfont_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_1000_000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/libsdl/app/GameSettingsView$GameFont;-><init>(I[BLorg/libsdl/app/GameSettingsView$Vpk;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(I[BLorg/libsdl/app/GameSettingsView$Vpk;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->map:[I

    iput p1, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->size:I

    const/4 p1, 0x4

    invoke-static {p2, p1}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v1

    long-to-int p1, v1

    add-int/lit16 p1, p1, -0x124

    div-int/lit8 p1, p1, 0x2c

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->map:[I

    add-int/lit8 v4, v2, 0x24

    aget-byte v4, p2, v4

    and-int/lit16 v4, v4, 0xff

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->map:[I

    aget v0, v0, v1

    iput v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->missing:I

    new-array v0, p1, [I

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gPage:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gA:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gTop:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gW:[I

    new-array v0, p1, [I

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gC:[I

    new-array v0, p1, [Landroid/graphics/Rect;

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gSrc:[Landroid/graphics/Rect;

    move v0, v1

    move v2, v0

    :goto_1
    if-ge v0, p1, :cond_1

    mul-int/lit8 v3, v0, 0x2c

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gC:[I

    add-int/lit16 v5, v3, 0x134

    aget-byte v5, p2, v5

    aput v5, v4, v0

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gA:[I

    add-int/lit16 v5, v3, 0x136

    aget-byte v5, p2, v5

    aput v5, v4, v0

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gTop:[I

    add-int/lit16 v5, v3, 0x138

    invoke-static {p2, v5}, Lorg/libsdl/app/GameSettingsView;->le16([BI)I

    move-result v5

    int-to-short v5, v5

    aput v5, v4, v0

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gPage:[I

    add-int/lit16 v5, v3, 0x13c

    invoke-static {p2, v5}, Lorg/libsdl/app/GameSettingsView;->le16([BI)I

    move-result v5

    aput v5, v4, v0

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gW:[I

    add-int/lit16 v3, v3, 0x13e

    invoke-static {p2, v3}, Lorg/libsdl/app/GameSettingsView;->le16([BI)I

    move-result v3

    aput v3, v4, v0

    iget-object v3, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gPage:[I

    aget v3, v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x20

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v0, v0, [Landroid/graphics/Bitmap;

    iput-object v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->pages:[Landroid/graphics/Bitmap;

    move v0, v1

    :goto_2
    iget-object v2, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->pages:[Landroid/graphics/Bitmap;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-page"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ".tth"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lorg/libsdl/app/GameSettingsView;->gameFile(Ljava/lang/String;Lorg/libsdl/app/GameSettingsView$Vpk;)[B

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ".ttz"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p3}, Lorg/libsdl/app/GameSettingsView;->gameFile(Ljava/lang/String;Lorg/libsdl/app/GameSettingsView$Vpk;)[B

    move-result-object v4

    invoke-static {v3, v4}, Lorg/libsdl/app/GameSettingsView$GameFont;->page([B[B)Landroid/graphics/Bitmap;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v1, p1, :cond_5

    mul-int/lit8 p3, v1, 0x2c

    iget-object p4, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gPage:[I

    aget p4, p4, v1

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->pages:[Landroid/graphics/Bitmap;

    array-length v2, v0

    if-ge p4, v2, :cond_3

    aget-object p4, v0, p4

    goto :goto_4

    :cond_3
    const/4 p4, 0x0

    :goto_4
    if-nez p4, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit16 v0, p3, 0x140

    invoke-static {p2, v0}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-int/lit16 v2, p3, 0x144

    invoke-static {p2, v2}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-int/lit16 v3, p3, 0x148

    invoke-static {p2, v3}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-int/lit16 p3, p3, 0x14c

    invoke-static {p2, p3}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v4

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iget-object v4, p0, Lorg/libsdl/app/GameSettingsView$GameFont;->gSrc:[Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-direct {v5, v0, v2, v3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    aput-object v5, v4, v1

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method static load(ILorg/libsdl/app/GameSettingsView$Vpk;)Lorg/libsdl/app/GameSettingsView$GameFont;
    .locals 4

    const-string v0, "materials/fonts/vamp_mainfont_"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "_1000_000.fnt"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lorg/libsdl/app/GameSettingsView;->gameFile(Ljava/lang/String;Lorg/libsdl/app/GameSettingsView$Vpk;)[B

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v2, v0

    const/16 v3, 0x150

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lorg/libsdl/app/GameSettingsView$GameFont;

    invoke-direct {v2, p0, v0, p1}, Lorg/libsdl/app/GameSettingsView$GameFont;-><init>(I[BLorg/libsdl/app/GameSettingsView$Vpk;)V

    iget-object p0, v2, Lorg/libsdl/app/GameSettingsView$GameFont;->pages:[Landroid/graphics/Bitmap;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    aget-object v3, p0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :catchall_0
    :cond_3
    :goto_1
    return-object v1
.end method

.method static page([B[B)Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v2, 0x4

    array-length v4, p0

    if-gt v3, v4, :cond_2

    aget-byte v3, p0, v2

    const/16 v4, 0x56

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v2, 0x1

    aget-byte v3, p0, v3

    const/16 v4, 0x54

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p0, v3

    const/16 v4, 0x46

    if-ne v3, v4, :cond_1

    add-int/lit8 v3, v2, 0x3

    aget-byte v3, p0, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_b

    add-int/lit8 v3, v2, 0x38

    array-length v4, p0

    if-le v3, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    add-int/lit8 v3, v2, 0x10

    invoke-static {p0, v3}, Lorg/libsdl/app/GameSettingsView;->le16([BI)I

    move-result v3

    add-int/lit8 v4, v2, 0x12

    invoke-static {p0, v4}, Lorg/libsdl/app/GameSettingsView;->le16([BI)I

    move-result v4

    add-int/lit8 v2, v2, 0x34

    invoke-static {p0, v2}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v5

    long-to-int p0, v5

    const/16 v2, 0xc

    if-eqz p0, :cond_4

    if-ne p0, v2, :cond_b

    :cond_4
    if-lez v3, :cond_b

    if-lez v4, :cond_b

    const/16 v5, 0x800

    if-gt v3, v5, :cond_b

    if-le v4, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    :try_start_0
    new-instance v5, Ljava/util/zip/Inflater;

    invoke-direct {v5}, Ljava/util/zip/Inflater;-><init>()V

    invoke-virtual {v5, p1}, Ljava/util/zip/Inflater;->setInput([B)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    mul-int v7, v3, v4

    mul-int/lit8 v7, v7, 0x6

    invoke-direct {v6, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/high16 v7, 0x10000

    new-array v7, v7, [B

    :goto_2
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->finished()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v7, v1, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->end()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    array-length v5, p1

    mul-int v6, v3, v4

    mul-int/lit8 v7, v6, 0x4

    if-ge v5, v7, :cond_8

    return-object v0

    :cond_8
    array-length v0, p1

    sub-int/2addr v0, v7

    new-array v5, v6, [I

    :goto_4
    if-ge v1, v6, :cond_a

    mul-int/lit8 v7, v1, 0x4

    add-int/2addr v7, v0

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v9, v7, 0x1

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v10, v7, 0x2

    aget-byte v10, p1, v10

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v7, v7, 0x3

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    if-ne p0, v2, :cond_9

    move v11, v10

    move v10, v8

    move v8, v11

    :cond_9
    shl-int/lit8 v7, v7, 0x18

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v7, v8

    shl-int/lit8 v8, v9, 0x8

    or-int/2addr v7, v8

    or-int/2addr v7, v10

    aput v7, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v4, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_5
    return-object v0
.end method
