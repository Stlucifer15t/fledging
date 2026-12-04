.class public Lcom/fear/lift/FearActivity;
.super Lorg/libsdl/app/SDLActivity;
.source "Dex2C"


# static fields
.field private static final TAG:Ljava/lang/String; = "fear"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    const-class v1, Lcom/fear/lift/FearActivity;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_0_120(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lorg/libsdl/app/SDLActivity;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Vampire/novsync.flag"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_novsync_skip

    const-string v1, "FEAR_NOVSYNC"

    const-string v2, "1"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_novsync_skip
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Vampire/persist.flag"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_persist_skip

    const-string v1, "GLES9_PERSIST"

    const-string v2, "1"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_persist_skip
    # --- /sdcard/Vampire/env.cfg : one KEY=VALUE per line, '#' comments ---
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Vampire/env.cfg"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_cfg_skip

    const-string v0, "/sdcard/Vampire/env.cfg"

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2}, Ljava/io/FileInputStream;->read([BII)I

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :loop_cfg
    if-ge v2, v1, :loop_cfg_end

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :next_cfg

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-lez v4, :cfg_set

    goto :next_cfg

    :cfg_set
    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v5, v3, v4}, Landroid/system/Os;->setenv(Ljava/lang/String;Ljava/lang/String;Z)V

    :next_cfg
    add-int/lit8 v2, v2, 0x1

    goto :loop_cfg

    :loop_cfg_end
    :cond_cfg_skip
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lorg/libsdl/app/SDLActivity;->attachBaseContext(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/fear/lift/FearActivity;->engineUpdate(Landroid/content/Context;)V

    return-void
.end method

.method private engineUpdate(Landroid/content/Context;)V
    .locals 9

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Vampire/engine_update.off"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_install

    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Vampire/engine_update_1.done"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_done

    invoke-static {p1}, Lcom/fear/lift/GameDir;->resolve(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, Lcom/fear/lift/FearActivity;->engineFiles()[Ljava/lang/String;

    move-result-object v5

    array-length v1, v5

    const/4 v2, 0x0

    :loop_restore
    if-ge v2, v1, :restore_done

    aget-object v3, v5, v2

    new-instance v4, Ljava/io/File;

    const-string v8, "/sdcard/Vampire/engine_backup/"

    invoke-direct {v4, v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :restore_delete

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v0}, Lcom/fear/lift/FearActivity;->copyFile(Ljava/io/File;Ljava/io/File;)V

    goto :restore_next

    :restore_delete
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :restore_next
    add-int/lit8 v2, v2, 0x1

    goto :loop_restore

    :restore_done
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Vampire/engine_update_1.done"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :cond_done

    :cond_install
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/Vampire/engine_update_1.done"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_done

    invoke-virtual {p0}, Lcom/fear/lift/FearActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-static {p1}, Lcom/fear/lift/GameDir;->resolve(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, Lcom/fear/lift/FearActivity;->engineFiles()[Ljava/lang/String;

    move-result-object v5

    array-length v1, v5

    const/4 v2, 0x0

    :loop_install
    if-ge v2, v1, :install_done

    aget-object v3, v5, v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :skip_backup

    new-instance v0, Ljava/io/File;

    const-string v8, "/sdcard/Vampire/engine_backup/"

    invoke-direct {v0, v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    invoke-direct {p0, v4, v0}, Lcom/fear/lift/FearActivity;->copyFile(Ljava/io/File;Ljava/io/File;)V

    :skip_backup
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "engine_update/1/"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v7, v0, v4}, Lcom/fear/lift/FearActivity;->copyAssetFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :loop_install

    :install_done
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "/sdcard/Vampire/engine_update_1.done"

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const-string v1, "1"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    :cond_done
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private engineFiles()[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "lift_mods/engine.dll"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "lift_mods/tier0.dll"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "lift_mods/vstdlib.dll"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "lift_mods/vphysics.dll"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "lift_mods/vgui2.dll"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "lift_mods/vguimatsurface.dll"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "lift_mods/shaderapidx9.dll"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "lift_mods/stdshader_dx8.dll"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "lift_mods/stdshader_dx9.dll"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "lift_mods/vampire_python21.dll"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "lift_mods/launcher.dll"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "lift_mods/filesystem_stdio.dll"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "lift_mods/materialsystem.dll"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "lift_mods/studiorender.dll"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "lift_mods/gameui.dll"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "lift_mods/d3dx9_43.dll"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "Vampire/cl_dlls/gameui.dll"

    aput-object v2, v0, v1

    return-object v0
.end method

.method private copyFile(Ljava/io/File;Ljava/io/File;)V
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0x4000

    new-array v2, v2, [B

    const/4 v4, 0x0

    :loop
    invoke-virtual {v0, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-lez v3, :eof

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :loop

    :eof
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private copyAssetFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0x4000

    new-array v2, v2, [B

    const/4 v4, 0x0

    :loop
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :eof

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :loop

    :eof
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method private native askHighRate()V
.end method

.method private native copyAsset(Ljava/lang/String;Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method private native copyDefaultProfile()V
.end method

.method private native fullScreen()V
.end method

.method private native fullScreenUnsafe()V
.end method


# virtual methods
.method protected native getLibraries()[Ljava/lang/String;
.end method

.method protected native onActivityResult(IILandroid/content/Intent;)V
.end method

.method protected native onCreate(Landroid/os/Bundle;)V
.end method

.method protected native onDestroy()V
.end method

.method protected native onResume()V
.end method

.method public native onWindowFocusChanged(Z)V
.end method
