.class public final Lcom/fear/lift/DxvkElf;
.super Ljava/lang/Object;
.source "DxvkElf.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static range(JJI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    int-to-long v0, p4

    cmp-long p4, p0, v0

    if-gtz p4, :cond_0

    sub-long/2addr v0, p0

    cmp-long p0, p2, v0

    if-gtz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid ELF bounds"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static string([BJJ)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sub-long v0, p3, p1

    array-length v2, p0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/fear/lift/DxvkElf;->range(JJI)V

    long-to-int v0, p1

    const-wide/16 v1, 0x1000

    add-long/2addr p1, v1

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-byte p3, p0, p2

    if-eqz p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-eq p2, p1, :cond_1

    new-instance p1, Ljava/lang/String;

    sub-int/2addr p2, v0

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Invalid ELF string"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static validate(Ljava/io/File;)V
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static/range {p0 .. p0}, Lcom/fear/lift/DriverPackageStore;->checkElf(Ljava/io/File;)V

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v2, 0x10000000

    cmp-long v0, v0, v2

    if-gtz v0, :cond_11

    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v2

    const/16 v4, 0x3a

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    invoke-static {v4}, Ljava/lang/Short;->toUnsignedInt(S)I

    move-result v4

    const/16 v5, 0x3c

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    invoke-static {v5}, Ljava/lang/Short;->toUnsignedInt(S)I

    move-result v5

    const/16 v6, 0x40

    if-lt v4, v6, :cond_10

    if-eqz v5, :cond_10

    int-to-long v6, v4

    int-to-long v8, v5

    mul-long/2addr v8, v6

    array-length v4, v0

    invoke-static {v2, v3, v8, v9, v4}, Lcom/fear/lift/DxvkElf;->range(JJI)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v5, :cond_c

    int-to-long v10, v9

    mul-long/2addr v10, v6

    add-long/2addr v10, v2

    long-to-int v10, v10

    add-int/lit8 v11, v10, 0x4

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    const/16 v12, 0xb

    if-eq v11, v12, :cond_0

    const/4 v13, 0x6

    if-eq v11, v13, :cond_0

    move-wide/from16 v16, v2

    move/from16 v21, v5

    move-wide/from16 v22, v6

    move/from16 v18, v9

    goto/16 :goto_5

    :cond_0
    add-int/lit8 v13, v10, 0x18

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v13

    add-int/lit8 v15, v10, 0x20

    move-wide/from16 v16, v13

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v12

    add-int/lit8 v14, v10, 0x38

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    move/from16 v18, v9

    array-length v9, v0

    move-wide/from16 v19, v14

    move-wide/from16 v14, v16

    invoke-static {v14, v15, v12, v13, v9}, Lcom/fear/lift/DxvkElf;->range(JJI)V

    add-int/lit8 v10, v10, 0x28

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    if-ltz v9, :cond_b

    if-ge v9, v5, :cond_b

    int-to-long v9, v9

    mul-long/2addr v9, v6

    add-long/2addr v9, v2

    long-to-int v9, v9

    add-int/lit8 v10, v9, 0x18

    move-wide/from16 v16, v2

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v2

    add-int/lit8 v9, v9, 0x20

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v9

    move/from16 v21, v5

    array-length v5, v0

    invoke-static {v2, v3, v9, v10, v5}, Lcom/fear/lift/DxvkElf;->range(JJI)V

    const/16 v5, 0xb

    if-ne v11, v5, :cond_1

    const/16 v5, 0x18

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    move-wide/from16 v22, v6

    int-to-long v5, v5

    cmp-long v5, v19, v5

    if-ltz v5, :cond_a

    rem-long v5, v12, v19

    const-wide/16 v24, 0x0

    cmp-long v5, v5, v24

    if-nez v5, :cond_a

    move-wide v5, v14

    :goto_2
    add-long v26, v14, v12

    cmp-long v7, v5, v26

    if-gez v7, :cond_9

    long-to-int v7, v5

    move-wide/from16 v26, v12

    const/16 v12, 0xb

    if-ne v11, v12, :cond_6

    add-int/lit8 v13, v7, 0x4

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    ushr-int/lit8 v13, v13, 0x4

    add-int/lit8 v28, v7, 0x5

    aget-byte v28, v0, v28

    const/4 v12, 0x3

    move/from16 v29, v11

    and-int/lit8 v11, v28, 0x3

    const/4 v12, 0x1

    if-eq v13, v12, :cond_3

    const/4 v12, 0x2

    if-ne v13, v12, :cond_2

    goto :goto_3

    :cond_2
    move-wide/from16 v30, v14

    goto :goto_4

    :cond_3
    :goto_3
    if-eqz v11, :cond_4

    const/4 v12, 0x3

    if-ne v11, v12, :cond_2

    :cond_4
    add-int/lit8 v11, v7, 0x6

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->toUnsignedLong(I)J

    move-result-wide v11

    cmp-long v7, v11, v9

    if-gez v7, :cond_5

    add-long/2addr v11, v2

    move-wide/from16 v30, v14

    add-long v13, v2, v9

    invoke-static {v0, v11, v12, v13, v14}, Lcom/fear/lift/DxvkElf;->string([BJJ)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid ELF symbol"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move/from16 v29, v11

    move-wide/from16 v30, v14

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v11

    const-wide/16 v13, 0x1

    cmp-long v11, v11, v13

    if-nez v11, :cond_8

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v11

    cmp-long v7, v11, v24

    if-ltz v7, :cond_7

    cmp-long v7, v11, v9

    if-gez v7, :cond_7

    add-long/2addr v11, v2

    add-long v13, v2, v9

    invoke-static {v0, v11, v12, v13, v14}, Lcom/fear/lift/DxvkElf;->string([BJJ)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid ELF dependency"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    add-long v5, v5, v19

    move-wide/from16 v12, v26

    move/from16 v11, v29

    move-wide/from16 v14, v30

    goto/16 :goto_2

    :cond_9
    :goto_5
    add-int/lit8 v9, v18, 0x1

    move-wide/from16 v2, v16

    move/from16 v5, v21

    move-wide/from16 v6, v22

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid ELF entries"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid ELF string table"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "Direct3DCreate9"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "dxvkAndroidSetInstanceProcAddr"

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "libSDL3.so"

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "\\"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid DXVK dependency path"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    return-void

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Needs Android ARM64 DXVK for this SDL3 port; Windows DLLs and ordinary Winlator packages are incompatible"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v1, "DXVK ELF needs section headers"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "DXVK library too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
