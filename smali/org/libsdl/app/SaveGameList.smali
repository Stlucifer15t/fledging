.class final Lorg/libsdl/app/SaveGameList;
.super Ljava/lang/Object;
.source "SaveGameList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/libsdl/app/SaveGameList$Entry;
    }
.end annotation


# static fields
.field static final TEXT:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "windows-1251"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lorg/libsdl/app/SaveGameList;->TEXT:Ljava/nio/charset/Charset;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$scan$0(Lorg/libsdl/app/SaveGameList$Entry;Lorg/libsdl/app/SaveGameList$Entry;)I
    .locals 2

    iget-wide v0, p1, Lorg/libsdl/app/SaveGameList$Entry;->savedAt:J

    iget-wide p0, p0, Lorg/libsdl/app/SaveGameList$Entry;->savedAt:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method static read(Ljava/io/File;)Lorg/libsdl/app/SaveGameList$Entry;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/libsdl/app/SaveGameList$Entry;

    invoke-direct {v0}, Lorg/libsdl/app/SaveGameList$Entry;-><init>()V

    iput-object p0, v0, Lorg/libsdl/app/SaveGameList$Entry;->file:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/libsdl/app/SaveGameList$Entry;->savedAt:J

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/libsdl/app/SaveGameList$Entry;->id:Ljava/lang/String;

    iget-object v1, v0, Lorg/libsdl/app/SaveGameList$Entry;->id:Ljava/lang/String;

    iput-object v1, v0, Lorg/libsdl/app/SaveGameList$Entry;->name:Ljava/lang/String;

    const-string v1, "-"

    iput-object v1, v0, Lorg/libsdl/app/SaveGameList$Entry;->location:Ljava/lang/String;

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 p0, 0x14

    :try_start_0
    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    aget-byte v2, p0, v3

    const/16 v4, 0x4a

    if-ne v2, v4, :cond_a

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    const/16 v4, 0x53

    if-ne v2, v4, :cond_a

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    const/16 v4, 0x41

    if-ne v2, v4, :cond_a

    const/4 v2, 0x3

    aget-byte v2, p0, v2

    const/16 v4, 0x56

    if-ne v2, v4, :cond_a

    const/16 v2, 0xc

    invoke-static {p0, v2}, Lorg/libsdl/app/SaveGameList;->u32([BI)J

    move-result-wide v4

    const/16 v2, 0x10

    invoke-static {p0, v2}, Lorg/libsdl/app/SaveGameList;->u32([BI)J

    move-result-wide v6

    const/16 v2, 0x8

    invoke-static {p0, v2}, Lorg/libsdl/app/SaveGameList;->u32([BI)J

    move-result-wide v8

    const-wide/32 v10, 0x10000

    cmp-long p0, v4, v10

    if-gtz p0, :cond_9

    const-wide/32 v10, 0x100000

    cmp-long p0, v6, v10

    if-gtz p0, :cond_9

    cmp-long p0, v8, v10

    if-gtz p0, :cond_9

    add-long v10, v6, v8

    const-wide/16 v12, 0x14

    add-long/2addr v10, v12

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v12

    cmp-long p0, v10, v12

    if-gtz p0, :cond_9

    long-to-int p0, v6

    new-array v2, p0, [B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    long-to-int v4, v4

    new-array v5, v4, [Ljava/lang/String;

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_3

    if-ge v7, p0, :cond_2

    move v10, v7

    :goto_1
    if-ge v10, p0, :cond_0

    aget-byte v11, v2, v10

    if-eqz v11, :cond_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    if-eq v10, p0, :cond_1

    new-instance v11, Ljava/lang/String;

    sub-int v12, v10, v7

    sget-object v13, Lorg/libsdl/app/SaveGameList;->TEXT:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v7, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v11, v5, v6

    add-int/lit8 v7, v10, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unterminated token"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid token table"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    long-to-int p0, v8

    new-array v2, p0, [B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    :goto_2
    add-int/lit8 v6, v3, 0x4

    if-gt v6, p0, :cond_8

    invoke-static {v2, v3}, Lorg/libsdl/app/SaveGameList;->u16([BI)I

    move-result v7

    add-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Lorg/libsdl/app/SaveGameList;->u16([BI)I

    move-result v3

    sub-int v8, p0, v6

    if-gt v7, v8, :cond_7

    if-ge v3, v4, :cond_7

    aget-object v3, v5, v3

    const-string v8, "userName"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v2, v6, v7}, Lorg/libsdl/app/SaveGameList;->str([BII)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_4

    iput-object v8, v0, Lorg/libsdl/app/SaveGameList$Entry;->name:Ljava/lang/String;

    :cond_4
    const-string v8, "mapName"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v2, v6, v7}, Lorg/libsdl/app/SaveGameList;->str([BII)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lorg/libsdl/app/SaveGameList$Entry;->location:Ljava/lang/String;

    :cond_5
    const-string v8, "comment"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v2, v6, v7}, Lorg/libsdl/app/SaveGameList;->str([BII)Ljava/lang/String;

    move-result-object v3

    const-string v8, "\\s+\\d{1,3}:\\d{2}$"

    const-string v9, ""

    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "maps/"

    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_6

    iput-object v3, v0, Lorg/libsdl/app/SaveGameList$Entry;->location:Ljava/lang/String;

    :cond_6
    add-int v3, v6, v7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid header field"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v0

    :cond_9
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid JSAV lengths"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Not JSAV"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method

.method static safeId(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "[A-Za-z0-9_ -]{1,80}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static scan(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/libsdl/app/SaveGameList$Entry;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "overlay/Unofficial_Patch/save"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string v5, "overlay/Vampire/save"

    aput-object v5, v2, v3

    const/4 v3, 0x2

    const-string v5, "Unofficial_Patch/save"

    aput-object v5, v2, v3

    const/4 v3, 0x3

    const-string v5, "Vampire/save"

    aput-object v5, v2, v3

    move v3, v4

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v5, v2, v3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v6, v5

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ".sav"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static {v8}, Lorg/libsdl/app/SaveGameList;->read(Ljava/io/File;)Lorg/libsdl/app/SaveGameList$Entry;

    move-result-object v8

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lorg/libsdl/app/SaveGameList$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/libsdl/app/SaveGameList$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0
.end method

.method static stamp(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH.mm dd.MM"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static str([BII)Ljava/lang/String;
    .locals 2

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    aget-byte v1, p0, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/String;

    sub-int/2addr v0, p1

    sget-object v1, Lorg/libsdl/app/SaveGameList;->TEXT:Ljava/nio/charset/Charset;

    invoke-direct {p2, p0, p1, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static u16([BI)I
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method static u32([BI)J
    .locals 3

    invoke-static {p0, p1}, Lorg/libsdl/app/SaveGameList;->u16([BI)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Lorg/libsdl/app/SaveGameList;->u16([BI)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x10

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
