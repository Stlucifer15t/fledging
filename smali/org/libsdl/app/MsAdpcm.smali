.class final Lorg/libsdl/app/MsAdpcm;
.super Ljava/lang/Object;
.source "MsAdpcm.java"


# static fields
.field private static final ADAPT:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lorg/libsdl/app/MsAdpcm;->ADAPT:[I

    return-void

    :array_0
    .array-data 4
        0xe6
        0xe6
        0xe6
        0xe6
        0x133
        0x199
        0x200
        0x266
        0x300
        0x266
        0x200
        0x199
        0x133
        0xe6
        0xe6
        0xe6
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static toPcmWav([B)[B
    .locals 32

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v2, v0

    const/16 v4, 0xc

    if-lt v2, v4, :cond_19

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    const v6, 0x46464952

    if-ne v5, v6, :cond_19

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x45564157

    if-eq v6, v7, :cond_0

    goto/16 :goto_12

    :cond_0
    const/4 v6, -0x1

    move v8, v2

    move v9, v8

    move v10, v9

    move v12, v10

    move v13, v12

    move v14, v13

    move v7, v6

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_0
    add-int/lit8 v5, v4, 0x8

    array-length v2, v0

    if-gt v5, v2, :cond_8

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/lit8 v3, v4, 0x4

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    if-gez v3, :cond_1

    const/16 v17, 0x0

    return-object v17

    :cond_1
    move-object/from16 v20, v15

    const v15, 0x20746d66

    if-ne v2, v15, :cond_6

    const/16 v15, 0x10

    if-lt v3, v15, :cond_6

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const v5, 0xffff

    and-int/2addr v2, v5

    add-int/lit8 v7, v4, 0xa

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    add-int/lit8 v7, v4, 0xc

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    add-int/lit8 v7, v4, 0x14

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    and-int v13, v7, v5

    add-int/lit8 v7, v4, 0x16

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    const/4 v7, 0x2

    if-ne v2, v7, :cond_5

    const/16 v7, 0x16

    if-lt v3, v7, :cond_5

    add-int/lit8 v11, v4, 0x1a

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v11

    and-int v14, v11, v5

    add-int/lit8 v11, v4, 0x1c

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v11

    and-int/2addr v5, v11

    if-lez v5, :cond_4

    mul-int/lit8 v11, v5, 0x4

    add-int/2addr v11, v7

    if-ge v3, v11, :cond_2

    goto :goto_2

    :cond_2
    new-array v11, v5, [I

    new-array v15, v5, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_3

    add-int/lit8 v18, v4, 0x1e

    mul-int/lit8 v19, v7, 0x4

    move/from16 v21, v2

    add-int v2, v18, v19

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    aput v2, v11, v7

    add-int/lit8 v2, v4, 0x20

    add-int v2, v2, v19

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    aput v2, v15, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v21

    goto :goto_1

    :cond_3
    move/from16 v21, v2

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_5
    move/from16 v21, v2

    move-object/from16 v15, v20

    :goto_3
    move/from16 v7, v21

    goto :goto_4

    :cond_6
    const v15, 0x61746164

    if-ne v2, v15, :cond_7

    array-length v2, v0

    sub-int/2addr v2, v5

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v6, v5

    :cond_7
    move-object/from16 v15, v20

    :goto_4
    add-int/lit8 v2, v3, 0x8

    and-int/lit8 v3, v3, 0x1

    add-int/2addr v2, v3

    add-int/2addr v4, v2

    const/4 v2, 0x0

    const/16 v5, 0x8

    goto/16 :goto_0

    :cond_8
    move-object/from16 v20, v15

    if-ltz v6, :cond_18

    const/4 v2, 0x1

    if-lt v8, v2, :cond_18

    const/4 v3, 0x2

    if-gt v8, v3, :cond_18

    if-gtz v9, :cond_9

    goto/16 :goto_11

    :cond_9
    if-ne v7, v2, :cond_a

    const/16 v4, 0x10

    if-ne v10, v4, :cond_a

    new-array v1, v12, [B

    const/4 v2, 0x0

    invoke-static {v0, v6, v1, v2, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v8, v9}, Lorg/libsdl/app/MsAdpcm;->wav([BII)[B

    move-result-object v0

    return-object v0

    :cond_a
    if-ne v7, v3, :cond_17

    if-eqz v11, :cond_17

    mul-int/lit8 v4, v8, 0x7

    if-lt v13, v4, :cond_17

    if-ge v14, v3, :cond_b

    goto/16 :goto_10

    :cond_b
    add-int v3, v12, v13

    sub-int/2addr v3, v2

    div-int/2addr v3, v13

    mul-int v5, v3, v14

    mul-int/2addr v5, v8

    new-array v5, v5, [S

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v7, v3, :cond_16

    mul-int v15, v7, v13

    add-int/2addr v15, v6

    add-int v17, v6, v12

    sub-int v2, v17, v15

    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v2, v4, :cond_c

    goto/16 :goto_f

    :cond_c
    move/from16 v17, v3

    new-array v3, v8, [I

    move/from16 v22, v4

    new-array v4, v8, [I

    move/from16 v23, v6

    new-array v6, v8, [I

    move/from16 v24, v12

    new-array v12, v8, [I

    move/from16 v25, v13

    new-array v13, v8, [I

    move/from16 v26, v9

    move/from16 v27, v15

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_d

    add-int/lit8 v28, v27, 0x1

    move/from16 v29, v10

    aget-byte v10, v0, v27

    and-int/lit16 v10, v10, 0xff

    move/from16 v30, v7

    array-length v7, v11

    const/16 v21, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    aget v10, v11, v7

    aput v10, v3, v9

    aget v7, v20, v7

    aput v7, v4, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v27, v28

    move/from16 v10, v29

    move/from16 v7, v30

    goto :goto_6

    :cond_d
    move/from16 v30, v7

    move/from16 v29, v10

    move/from16 v9, v27

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_e

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    aput v10, v6, v7

    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_8
    if-ge v7, v8, :cond_f

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    aput v10, v12, v7

    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_10

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    aput v10, v13, v7

    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_10
    move/from16 v10, v29

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v8, :cond_11

    add-int/lit8 v27, v10, 0x1

    move-object/from16 v28, v1

    aget v1, v13, v7

    int-to-short v1, v1

    aput-short v1, v5, v10

    add-int/lit8 v7, v7, 0x1

    move/from16 v10, v27

    move-object/from16 v1, v28

    goto :goto_a

    :cond_11
    move-object/from16 v28, v1

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v8, :cond_12

    add-int/lit8 v7, v10, 0x1

    move/from16 v27, v7

    aget v7, v12, v1

    int-to-short v7, v7

    aput-short v7, v5, v10

    add-int/lit8 v1, v1, 0x1

    move/from16 v10, v27

    goto :goto_b

    :cond_12
    const/4 v1, 0x2

    add-int/lit8 v7, v14, -0x2

    mul-int/2addr v7, v8

    add-int/2addr v15, v2

    sub-int/2addr v15, v9

    mul-int/2addr v15, v1

    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v15, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_c
    if-ge v7, v2, :cond_15

    div-int/lit8 v19, v7, 0x2

    add-int v19, v9, v19

    aget-byte v1, v0, v19

    and-int/lit16 v0, v1, 0xff

    and-int/lit8 v19, v7, 0x1

    if-nez v19, :cond_13

    shr-int/lit8 v0, v0, 0x4

    goto :goto_d

    :cond_13
    and-int/lit8 v0, v1, 0xf

    :goto_d
    const/16 v1, 0x8

    if-lt v0, v1, :cond_14

    add-int/lit8 v1, v0, -0x10

    goto :goto_e

    :cond_14
    move v1, v0

    :goto_e
    aget v19, v12, v10

    aget v29, v3, v10

    mul-int v19, v19, v29

    aget v29, v13, v10

    aget v31, v4, v10

    mul-int v29, v29, v31

    add-int v19, v19, v29

    const/16 v16, 0x8

    shr-int/lit8 v19, v19, 0x8

    aget v29, v6, v10

    mul-int v1, v1, v29

    add-int v1, v19, v1

    move/from16 v19, v2

    const/16 v2, 0x7fff

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, -0x8000

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v2, v12, v10

    aput v2, v13, v10

    aput v1, v12, v10

    sget-object v2, Lorg/libsdl/app/MsAdpcm;->ADAPT:[I

    aget v0, v2, v0

    aget v2, v6, v10

    mul-int/2addr v0, v2

    const/16 v2, 0x8

    shr-int/2addr v0, v2

    const/16 v2, 0x10

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v6, v10

    add-int/lit8 v0, v15, 0x1

    int-to-short v1, v1

    aput-short v1, v5, v15

    const/4 v1, 0x1

    add-int/2addr v10, v1

    rem-int/2addr v10, v8

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x2

    move v15, v0

    move/from16 v2, v19

    move-object/from16 v0, p0

    goto :goto_c

    :cond_15
    const/4 v1, 0x1

    const/16 v2, 0x10

    add-int/lit8 v7, v30, 0x1

    move-object/from16 v0, p0

    move v2, v1

    move v10, v15

    move/from16 v3, v17

    move/from16 v4, v22

    move/from16 v6, v23

    move/from16 v12, v24

    move/from16 v13, v25

    move/from16 v9, v26

    move-object/from16 v1, v28

    goto/16 :goto_5

    :cond_16
    :goto_f
    move/from16 v26, v9

    move/from16 v29, v10

    mul-int/lit8 v10, v29, 0x2

    new-array v0, v10, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    move/from16 v15, v29

    const/4 v2, 0x0

    invoke-virtual {v1, v5, v2, v15}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    move/from16 v2, v26

    invoke-static {v0, v8, v2}, Lorg/libsdl/app/MsAdpcm;->wav([BII)[B

    move-result-object v0

    return-object v0

    :cond_17
    :goto_10
    const/4 v0, 0x0

    return-object v0

    :cond_18
    :goto_11
    const/4 v0, 0x0

    return-object v0

    :cond_19
    :goto_12
    const/4 v0, 0x0

    return-object v0
.end method

.method static vpkFile(Ljava/io/File;Ljava/lang/String;)[B
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x9

    cmp-long v0, v2, v4

    const/4 v6, 0x0

    if-gez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v6

    :cond_0
    const/16 v0, 0x9

    :try_start_1
    new-array v0, v0, [B

    sub-long v4, v2, v4

    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v8, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    if-lez v7, :cond_7

    cmp-long v0, v8, v4

    if-ltz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    sub-long/2addr v4, v8

    long-to-int v0, v4

    new-array v0, v0, [B

    invoke-virtual {v1, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v7, :cond_6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_6

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    if-ltz v8, :cond_5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    add-int/lit8 v9, v9, -0x8

    if-le v8, v9, :cond_2

    goto :goto_2

    :cond_2
    new-array v9, v8, [B

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    int-to-long v12, v12

    and-long/2addr v12, v10

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    :goto_1
    if-lez v8, :cond_3

    add-int/lit8 v15, v8, -0x1

    aget-byte v15, v9, v15

    if-nez v15, :cond_3

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_3
    new-instance v15, Ljava/lang/String;

    const-string v10, "ISO-8859-1"

    invoke-direct {v15, v9, v4, v8, v10}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/16 v8, 0x5c

    const/16 v9, 0x2f

    invoke-virtual {v15, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p1

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    if-lez v14, :cond_4

    int-to-long v10, v14

    add-long/2addr v10, v12

    cmp-long v8, v10, v2

    if-gtz v8, :cond_4

    new-array v0, v14, [B

    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    const-wide v10, 0xffffffffL

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v6

    :cond_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v6

    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v6

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
.end method

.method private static wav([BII)[B
    .locals 4

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2c

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const v1, 0x46464952

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v2, p0

    add-int/lit8 v2, v2, 0x24

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const v2, 0x45564157

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const v2, 0x20746d66

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v1

    int-to-short v3, p1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    mul-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    mul-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object p1

    const p2, 0x61746164

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    array-length p2, p0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method
