.class final Lorg/libsdl/app/GameSettingsView$Vpk;
.super Ljava/lang/Object;
.source "GameSettingsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/GameSettingsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Vpk"
.end annotation


# instance fields
.field final files:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[J>;"
        }
    .end annotation
.end field

.field final packs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/libsdl/app/GameSettingsView$Vpk;->packs:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lorg/libsdl/app/GameSettingsView$Vpk;->files:Ljava/util/HashMap;

    new-instance v0, Ljava/io/File;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_8

    aget-object v0, v2, v5

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".vpk"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x10

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    goto/16 :goto_a

    :cond_1
    :try_start_0
    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v7, "r"

    invoke-direct {v6, v0, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x9

    sub-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v7, 0x9

    new-array v7, v7, [B

    invoke-virtual {v6, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v7, v4}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v11

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v13

    const/16 v8, 0x8

    aget-byte v7, v7, v8

    if-nez v7, :cond_6

    const-wide/16 v7, 0x0

    cmp-long v15, v13, v7

    if-lez v15, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v15, v13, v15

    if-ltz v15, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    sub-long/2addr v15, v9

    sub-long v9, v15, v13

    long-to-int v9, v9

    new-array v10, v9, [B

    invoke-virtual {v6, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6, v10}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-object v13, v1, Lorg/libsdl/app/GameSettingsView$Vpk;->packs:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    iget-object v14, v1, Lorg/libsdl/app/GameSettingsView$Vpk;->packs:Ljava/util/List;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move v0, v4

    :goto_1
    cmp-long v14, v7, v11

    if-gez v14, :cond_6

    add-int/lit8 v14, v0, 0x4

    if-gt v14, v9, :cond_6

    move v15, v5

    :try_start_2
    invoke-static {v10, v0}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    long-to-int v0, v4

    if-ltz v0, :cond_5

    add-int v4, v14, v0

    add-int/lit8 v5, v4, 0x8

    if-le v5, v9, :cond_3

    goto/16 :goto_3

    :cond_3
    move-object/from16 v16, v2

    :try_start_3
    new-instance v2, Ljava/lang/String;

    const-string v17, "ISO-8859-1"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v18, v3

    :try_start_4
    invoke-static/range {v17 .. v17}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v2, v10, v14, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5c

    const/16 v3, 0x2f

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v4}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x4

    invoke-static {v10, v4}, Lorg/libsdl/app/GameSettingsView;->le32([BI)J

    move-result-wide v19

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    iget-object v14, v1, Lorg/libsdl/app/GameSettingsView$Vpk;->files:Ljava/util/HashMap;

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    iget-object v14, v1, Lorg/libsdl/app/GameSettingsView$Vpk;->files:Ljava/util/HashMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move/from16 v17, v5

    int-to-long v4, v13

    const/4 v1, 0x3

    :try_start_5
    new-array v1, v1, [J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 v21, 0x0

    :try_start_6
    aput-wide v4, v1, v21

    const/4 v4, 0x1

    aput-wide v2, v1, v4

    const/4 v2, 0x2

    aput-wide v19, v1, v2

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    move/from16 v17, v5

    const/16 v21, 0x0

    :goto_2
    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    move-object/from16 v1, p0

    move v5, v15

    move-object/from16 v2, v16

    move/from16 v0, v17

    move/from16 v3, v18

    move/from16 v4, v21

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v16, v2

    move/from16 v18, v3

    const/16 v21, 0x0

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v16, v2

    :goto_4
    move/from16 v18, v3

    :goto_5
    const/16 v21, 0x0

    goto :goto_8

    :cond_6
    :goto_6
    move-object/from16 v16, v2

    move/from16 v18, v3

    move/from16 v21, v4

    move v15, v5

    :goto_7
    :try_start_7
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v16, v2

    move/from16 v18, v3

    move/from16 v21, v4

    move v15, v5

    :goto_8
    move-object v1, v0

    :try_start_8
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_0
    :cond_7
    :goto_a
    move-object/from16 v16, v2

    move/from16 v18, v3

    move/from16 v21, v4

    move v15, v5

    :catch_1
    :goto_b
    add-int/lit8 v5, v15, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v3, v18

    move/from16 v4, v21

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method read(Ljava/lang/String;)[B
    .locals 4

    iget-object v0, p0, Lorg/libsdl/app/GameSettingsView$Vpk;->files:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object p0, p0, Lorg/libsdl/app/GameSettingsView$Vpk;->packs:Ljava/util/List;

    const/4 v2, 0x0

    aget-wide v2, p1, v2

    long-to-int v2, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x2

    :try_start_1
    aget-wide v2, p1, p0

    long-to-int p0, v2

    new-array p0, p0, [B

    const/4 v2, 0x1

    aget-wide v2, p1, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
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
    return-object v0
.end method
