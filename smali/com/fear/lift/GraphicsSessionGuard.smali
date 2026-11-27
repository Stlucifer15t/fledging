.class public final Lcom/fear/lift/GraphicsSessionGuard;
.super Ljava/lang/Object;
.source "GraphicsSessionGuard.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fear/lift/GraphicsSessionGuard$Result;,
        Lcom/fear/lift/GraphicsSessionGuard$Reset;
    }
.end annotation


# static fields
.field public static final DRIVER:Ljava/lang/String; = "driver_custom.pending"

.field public static final DXVK:Ljava/lang/String; = "dxvk_custom.pending"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear(Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "driver_custom.pending"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    const-string v1, "dxvk_custom.pending"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static recover(Ljava/io/File;Lcom/fear/lift/GraphicsSessionGuard$Reset;Lcom/fear/lift/GraphicsSessionGuard$Reset;)Lcom/fear/lift/GraphicsSessionGuard$Result;
    .locals 6

    new-instance v0, Lcom/fear/lift/GraphicsSessionGuard$Result;

    invoke-direct {v0}, Lcom/fear/lift/GraphicsSessionGuard$Result;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "driver_custom.pending"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "dxvk_custom.pending"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-array v3, v1, [Lcom/fear/lift/GraphicsSessionGuard$Reset;

    aput-object p1, v3, v4

    aput-object p2, v3, v5

    :goto_0
    if-ge v4, v1, :cond_2

    new-instance p1, Ljava/io/File;

    aget-object p2, v2, v4

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    aget-object p2, v3, v4

    invoke-interface {p2}, Lcom/fear/lift/GraphicsSessionGuard$Reset;->run()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget p1, v0, Lcom/fear/lift/GraphicsSessionGuard$Result;->restored:I

    add-int/2addr p1, v5

    iput p1, v0, Lcom/fear/lift/GraphicsSessionGuard$Result;->restored:I

    goto :goto_1

    :cond_1
    iget p1, v0, Lcom/fear/lift/GraphicsSessionGuard$Result;->failed:I

    add-int/2addr p1, v5

    iput p1, v0, Lcom/fear/lift/GraphicsSessionGuard$Result;->failed:I

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method
