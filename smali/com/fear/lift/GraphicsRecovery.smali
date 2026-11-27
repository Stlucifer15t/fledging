.class public final Lcom/fear/lift/GraphicsRecovery;
.super Ljava/lang/Object;
.source "GraphicsRecovery.java"


# static fields
.field private static blocked:Z

.field private static prepared:Z

.field private static recovered:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cleanExit(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/fear/lift/GraphicsSessionGuard;->clear(Ljava/io/File;)V

    return-void
.end method

.method static synthetic lambda$offer$2(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/fear/lift/GraphicsRecovery;->recovered:Z

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$offer$3(Landroid/app/Activity;Ljava/lang/Runnable;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0}, Lcom/fear/lift/DriverManager;->useBuiltin(Landroid/content/Context;)Z

    move-result p3

    invoke-static {p0}, Lcom/fear/lift/DxvkManager;->useBuiltin(Landroid/content/Context;)Z

    move-result p4

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {p0}, Lcom/fear/lift/GraphicsRecovery;->cleanExit(Landroid/content/Context;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/fear/lift/GraphicsRecovery;->blocked:Z

    sput-boolean p0, Lcom/fear/lift/GraphicsRecovery;->recovered:Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "Cannot save settings. Launch stopped."

    goto :goto_0

    :cond_1
    const-string p1, "Cannot save settings. Launch stopped."

    :goto_0
    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void
.end method

.method static synthetic lambda$offer$4(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method static synthetic lambda$prepare$0(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/fear/lift/DriverManager;->useBuiltin(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$prepare$1(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/fear/lift/DxvkManager;->useBuiltin(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static offer(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 5

    invoke-static {p0}, Lcom/fear/lift/GraphicsRecovery;->prepare(Landroid/content/Context;)V

    sget-boolean v0, Lcom/fear/lift/GraphicsRecovery;->recovered:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/fear/lift/GraphicsRecovery;->blocked:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/overlay/language.txt"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-static {v2}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr v0, v1

    :catch_0
    sget-boolean v1, Lcom/fear/lift/GraphicsRecovery;->blocked:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    const-string v1, "Cannot restore built-in libraries. Launch stopped."

    goto :goto_0

    :cond_1
    const-string v1, "Cannot restore built-in libraries. Launch stopped."

    goto :goto_0

    :cond_2
    sget-boolean v1, Lcom/fear/lift/GraphicsRecovery;->recovered:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    const-string v1, "The previous session ended unexpectedly or was force-closed. Affected custom components were reset to built-in versions."

    goto :goto_0

    :cond_3
    const-string v1, "The previous session ended unexpectedly or was force-closed. Affected custom components were reset to built-in versions."

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string v1, "Custom graphics libraries are selected. If the game crashes, hangs or renders incorrectly, restore built-in versions. Saves are kept."

    goto :goto_0

    :cond_5
    const-string v1, "Custom graphics libraries are selected. If the game crashes, hangs or renders incorrectly, restore built-in versions. Saves are kept."

    :goto_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_6

    const-string v3, "Graphics libraries"

    goto :goto_1

    :cond_6
    const-string v3, "Graphics libraries"

    :goto_1
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget-boolean v2, Lcom/fear/lift/GraphicsRecovery;->blocked:Z

    if-nez v2, :cond_8

    if-eqz v0, :cond_7

    const-string v2, "Start"

    goto :goto_2

    :cond_7
    const-string v2, "Start"

    :goto_2
    new-instance v3, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1}, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_8
    if-eqz v0, :cond_9

    const-string v2, "Restore built-in"

    goto :goto_3

    :cond_9
    const-string v2, "Restore built-in"

    :goto_3
    new-instance v3, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1, v0}, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_a

    const-string p1, "Close"

    goto :goto_4

    :cond_a
    const-string p1, "Close"

    :goto_4
    new-instance v0, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, p1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static declared-synchronized prepare(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lcom/fear/lift/GraphicsRecovery;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/fear/lift/GraphicsRecovery;->prepared:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/fear/lift/GraphicsRecovery;->prepared:Z

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/fear/lift/GraphicsRecovery$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3, v4}, Lcom/fear/lift/GraphicsSessionGuard;->recover(Ljava/io/File;Lcom/fear/lift/GraphicsSessionGuard$Reset;Lcom/fear/lift/GraphicsSessionGuard$Reset;)Lcom/fear/lift/GraphicsSessionGuard$Result;

    move-result-object p0

    iget v2, p0, Lcom/fear/lift/GraphicsSessionGuard$Result;->restored:I

    const/4 v3, 0x0

    if-lez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    sput-boolean v2, Lcom/fear/lift/GraphicsRecovery;->recovered:Z

    iget p0, p0, Lcom/fear/lift/GraphicsSessionGuard$Result;->failed:I

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    sput-boolean v1, Lcom/fear/lift/GraphicsRecovery;->blocked:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
