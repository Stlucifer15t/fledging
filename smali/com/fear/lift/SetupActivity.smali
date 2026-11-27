.class public Lcom/fear/lift/SetupActivity;
.super Landroid/app/Activity;
.source "SetupActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fear/lift/SetupActivity$Entry;
    }
.end annotation


# static fields
.field static GAME:Ljava/io/File; = null

.field private static final MUST:[Ljava/lang/String;

.field private static final NEED_BYTES:J = 0x180000000L

.field private static final REQ_ALL_FILES:I = 0x138a

.field private static final REQ_FOLDER:I = 0x1389

.field private static final REQ_USE:I = 0x138c

.field private static final REQ_ZIP:I = 0x138b

.field private static final TAG:Ljava/lang/String; = "fear-setup"

.field private static final TOP:[Ljava/lang/String;


# instance fields
.field private btnAccess:Landroid/widget/Button;

.field private btnFolder:Landroid/widget/Button;

.field private btnPath:Landroid/widget/Button;

.field private btnRescan:Landroid/widget/Button;

.field private btnUrl:Landroid/widget/Button;

.field private btnUse:Landroid/widget/Button;

.field private btnZip:Landroid/widget/Button;

.field private copying:Z

.field private progress:Landroid/widget/ProgressBar;

.field private final ru:Z

.field private started:Z

.field private status:Landroid/widget/TextView;

.field private final ui:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$yS9c4yKUr-smjeuWG_J4gZBf6U8(Lcom/fear/lift/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->lambda$tryStart$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetprogress(Lcom/fear/lift/SetupActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/fear/lift/SetupActivity;->progress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstatus(Lcom/fear/lift/SetupActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetui(Lcom/fear/lift/SetupActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/fear/lift/SetupActivity;->ui:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$maskPath(Lcom/fear/lift/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->askPath()V

    return-void
.end method

.method static bridge synthetic -$$Nest$maskUrl(Lcom/fear/lift/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->askUrl()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfromTree(Lcom/fear/lift/SetupActivity;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/fear/lift/SetupActivity;->fromTree(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfromUrl(Lcom/fear/lift/SetupActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/fear/lift/SetupActivity;->fromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfromZip(Lcom/fear/lift/SetupActivity;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/fear/lift/SetupActivity;->fromZip(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mpickFolder(Lcom/fear/lift/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->pickFolder()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpickUse(Lcom/fear/lift/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->pickUse()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpickZip(Lcom/fear/lift/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->pickZip()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpublish(Lcom/fear/lift/SetupActivity;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/fear/lift/SetupActivity;->publish(JJ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrefresh(Lcom/fear/lift/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->refresh()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrequestAccess(Lcom/fear/lift/SetupActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->requestAccess()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetBusy(Lcom/fear/lift/SetupActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fear/lift/SetupActivity;->setBusy(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartCopy(Lcom/fear/lift/SetupActivity;Landroid/net/Uri;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/fear/lift/SetupActivity;->startCopy(Landroid/net/Uri;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtryStart(Lcom/fear/lift/SetupActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->tryStart()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$museFolder(Lcom/fear/lift/SetupActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/fear/lift/SetupActivity;->useFolder(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/fear/lift/GameDir;->path()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "Vampire/pack000.vpk"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Unofficial_Patch/cfg/default.cfg"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "lift_mods/vampire.exe"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "lift_mods/engine.dll"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "lift_mods/client.dll"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    sput-object v0, Lcom/fear/lift/SetupActivity;->MUST:[Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "Default.archcfg"

    aput-object v1, v0, v2

    const-string v1, "gamecfg.txt"

    aput-object v1, v0, v3

    const-string v1, "Config.Strdb00p"

    aput-object v1, v0, v4

    const-string v1, "SndDrv.dll"

    aput-object v1, v0, v5

    sput-object v0, Lcom/fear/lift/SetupActivity;->TOP:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/fear/lift/SetupActivity;->ui:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/fear/lift/SetupActivity;->ru:Z

    return-void
.end method

.method private askPath()V
    .locals 4

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->hasAccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->refresh()V

    return-void

    :cond_0
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    sget-object v1, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Folder with the game"

    const-string v3, "\u041f\u0430\u043f\u043a\u0430 \u0441 \u0438\u0433\u0440\u043e\u0439"

    invoke-direct {p0, v2, v3}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "The path, for example /sdcard/Games/VTMB. The game runs from this folder."

    const-string v3, "\u041f\u0443\u0442\u044c, \u043d\u0430\u043f\u0440\u0438\u043c\u0435\u0440 /sdcard/Games/VTMB. \u0418\u0433\u0440\u0430 \u0431\u0443\u0434\u0435\u0442 \u0440\u0430\u0431\u043e\u0442\u0430\u0442\u044c \u0438\u0437 \u044d\u0442\u043e\u0439 \u043f\u0430\u043f\u043a\u0438."

    invoke-direct {p0, v2, v3}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Use"

    const-string v3, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u044c"

    invoke-direct {p0, v2, v3}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/fear/lift/SetupActivity$8;

    invoke-direct {v3, p0, v0}, Lcom/fear/lift/SetupActivity$8;-><init>(Lcom/fear/lift/SetupActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-direct {p0, v1, v2}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private askUrl()V
    .locals 5

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->hasAccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->refresh()V

    return-void

    :cond_0
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    const-string v1, "https://.../fear.zip"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const-string v1, "setup"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/fear/lift/SetupActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "url"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Link to the game archive (.zip)"

    const-string v4, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 \u0430\u0440\u0445\u0438\u0432 \u0441 \u0438\u0433\u0440\u043e\u0439 (.zip)"

    invoke-direct {p0, v3, v4}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "A direct link. The archive is downloaded and unpacked at once, it is not stored."

    const-string v4, "\u041f\u0440\u044f\u043c\u0430\u044f \u0441\u0441\u044b\u043b\u043a\u0430. \u0410\u0440\u0445\u0438\u0432 \u0441\u043a\u0430\u0447\u0438\u0432\u0430\u0435\u0442\u0441\u044f \u0438 \u0441\u0440\u0430\u0437\u0443 \u0440\u0430\u0441\u043f\u0430\u043a\u043e\u0432\u044b\u0432\u0430\u0435\u0442\u0441\u044f, \u0441\u0430\u043c \u043e\u043d \u043d\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u044f\u0435\u0442\u0441\u044f."

    invoke-direct {p0, v3, v4}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "Download"

    const-string v4, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c"

    invoke-direct {p0, v3, v4}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/fear/lift/SetupActivity$9;

    invoke-direct {v4, p0, v0, v1}, Lcom/fear/lift/SetupActivity$9;-><init>(Lcom/fear/lift/SetupActivity;Landroid/widget/EditText;Landroid/content/SharedPreferences;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancel"

    const-string v2, "\u041e\u0442\u043c\u0435\u043d\u0430"

    invoke-direct {p0, v1, v2}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private buildUi()V
    .locals 13

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-direct {p0, v2}, Lcom/fear/lift/SetupActivity;->dp(F)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {p0, v4}, Lcom/fear/lift/SetupActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v2}, Lcom/fear/lift/SetupActivity;->dp(F)I

    move-result v2

    invoke-direct {p0, v4}, Lcom/fear/lift/SetupActivity;->dp(F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v2, -0xf4ebec

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Vampire: The Masquerade - Bloodlines"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x571f2c

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41b00000    # 22.0f

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    const v3, -0x221116

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {p0, v3}, Lcom/fear/lift/SetupActivity;->dp(F)I

    move-result v5

    invoke-direct {p0, v3}, Lcom/fear/lift/SetupActivity;->dp(F)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    const v5, 0x1010078

    invoke-direct {v2, p0, v3, v5}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, Lcom/fear/lift/SetupActivity;->progress:Landroid/widget/ProgressBar;

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v2, p0, Lcom/fear/lift/SetupActivity;->progress:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v2, p0, Lcom/fear/lift/SetupActivity;->progress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v5, "Grant file access"

    const-string v8, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0444\u0430\u0439\u043b\u0430\u043c"

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/fear/lift/SetupActivity$1;

    invoke-direct {v8, p0}, Lcom/fear/lift/SetupActivity$1;-><init>(Lcom/fear/lift/SetupActivity;)V

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, p0, Lcom/fear/lift/SetupActivity;->btnAccess:Landroid/widget/Button;

    const-string v5, "Select archive (.zip)"

    const-string v8, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u0430\u0440\u0445\u0438\u0432 (.zip)"

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/fear/lift/SetupActivity$2;

    invoke-direct {v8, p0}, Lcom/fear/lift/SetupActivity$2;-><init>(Lcom/fear/lift/SetupActivity;)V

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, p0, Lcom/fear/lift/SetupActivity;->btnZip:Landroid/widget/Button;

    const-string v5, "Select folder"

    const-string v8, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u043f\u0430\u043f\u043a\u0443"

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/fear/lift/SetupActivity$3;

    invoke-direct {v8, p0}, Lcom/fear/lift/SetupActivity$3;-><init>(Lcom/fear/lift/SetupActivity;)V

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, p0, Lcom/fear/lift/SetupActivity;->btnFolder:Landroid/widget/Button;

    const-string v5, "Download by link"

    const-string v8, "\u0421\u043a\u0430\u0447\u0430\u0442\u044c \u043f\u043e \u0441\u0441\u044b\u043b\u043a\u0435"

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/fear/lift/SetupActivity$4;

    invoke-direct {v8, p0}, Lcom/fear/lift/SetupActivity$4;-><init>(Lcom/fear/lift/SetupActivity;)V

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, p0, Lcom/fear/lift/SetupActivity;->btnUrl:Landroid/widget/Button;

    const-string v5, "Check again"

    const-string v8, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u0437\u0430\u043d\u043e\u0432\u043e"

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/fear/lift/SetupActivity$5;

    invoke-direct {v8, p0}, Lcom/fear/lift/SetupActivity$5;-><init>(Lcom/fear/lift/SetupActivity;)V

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, p0, Lcom/fear/lift/SetupActivity;->btnRescan:Landroid/widget/Button;

    const-string v5, "Use a folder with the game"

    const-string v8, "\u0423\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u0430\u043f\u043a\u0443 \u0441 \u0438\u0433\u0440\u043e\u0439"

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/fear/lift/SetupActivity$6;

    invoke-direct {v8, p0}, Lcom/fear/lift/SetupActivity$6;-><init>(Lcom/fear/lift/SetupActivity;)V

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, p0, Lcom/fear/lift/SetupActivity;->btnUse:Landroid/widget/Button;

    const-string v5, "Enter the path"

    const-string v8, "\u0412\u0432\u0435\u0441\u0442\u0438 \u043f\u0443\u0442\u044c"

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/fear/lift/SetupActivity$7;

    invoke-direct {v8, p0}, Lcom/fear/lift/SetupActivity$7;-><init>(Lcom/fear/lift/SetupActivity;)V

    invoke-direct {p0, v5, v8}, Lcom/fear/lift/SetupActivity;->button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;

    move-result-object v5

    iput-object v5, p0, Lcom/fear/lift/SetupActivity;->btnPath:Landroid/widget/Button;

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v8, v4, [Landroid/widget/Button;

    iget-object v9, p0, Lcom/fear/lift/SetupActivity;->btnUse:Landroid/widget/Button;

    aput-object v9, v8, v6

    iget-object v9, p0, Lcom/fear/lift/SetupActivity;->btnPath:Landroid/widget/Button;

    aput-object v9, v8, v1

    move v9, v6

    :goto_0
    const/4 v10, -0x2

    if-ge v9, v4, :cond_0

    aget-object v11, v8, v9

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v6, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    new-array v8, v4, [Landroid/widget/Button;

    iget-object v9, p0, Lcom/fear/lift/SetupActivity;->btnZip:Landroid/widget/Button;

    aput-object v9, v8, v6

    iget-object v9, p0, Lcom/fear/lift/SetupActivity;->btnFolder:Landroid/widget/Button;

    aput-object v9, v8, v1

    move v9, v6

    :goto_1
    if-ge v9, v4, :cond_1

    aget-object v11, v8, v9

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v6, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v12}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    new-array v8, v4, [Landroid/widget/Button;

    iget-object v9, p0, Lcom/fear/lift/SetupActivity;->btnUrl:Landroid/widget/Button;

    aput-object v9, v8, v6

    iget-object v9, p0, Lcom/fear/lift/SetupActivity;->btnRescan:Landroid/widget/Button;

    aput-object v9, v8, v1

    move v1, v6

    :goto_2
    if-ge v1, v4, :cond_2

    aget-object v9, v8, v1

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v6, v10, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v11}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/fear/lift/SetupActivity;->btnAccess:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/fear/lift/SetupActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private button(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/widget/Button;
    .locals 2

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-virtual {v0, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p2, 0x40c00000    # 6.0f

    invoke-direct {p0, p2}, Lcom/fear/lift/SetupActivity;->dp(F)I

    move-result p0

    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private check(I)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "No game files in the archive."

    const-string v0, "\u0412 \u0430\u0440\u0445\u0438\u0432\u0435 \u043d\u0435\u0442 \u0444\u0430\u0439\u043b\u043e\u0432 \u0438\u0433\u0440\u044b."

    invoke-direct {p0, p1, v0}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/fear/lift/SetupActivity;->hasGame()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Not all the needed files were found:"

    const-string v1, "\u041d\u0430\u0439\u0434\u0435\u043d\u044b \u043d\u0435 \u0432\u0441\u0435 \u043d\u0443\u0436\u043d\u044b\u0435 \u0444\u0430\u0439\u043b\u044b:"

    invoke-direct {p0, v0, v1}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/fear/lift/SetupActivity;->MUST:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "\n  \u2022 "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private collect(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/fear/lift/SetupActivity$Entry;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p4

    move/from16 v1, p6

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static/range {p2 .. p3}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/String;

    const-string v2, "document_id"

    const/4 v9, 0x0

    aput-object v2, v5, v9

    const-string v2, "_display_name"

    const/4 v10, 0x1

    aput-object v2, v5, v10

    const-string v2, "mime_type"

    const/4 v11, 0x2

    aput-object v2, v5, v11

    const-string v2, "_size"

    const/4 v12, 0x3

    aput-object v2, v5, v12

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v5, "vnd.android.document/directory"

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    add-int/lit8 v19, v1, 0x1

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, v3

    move-object/from16 v18, p5

    invoke-direct/range {v13 .. v19}, Lcom/fear/lift/SetupActivity;->collect(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v4, p2

    move-object/from16 v3, p5

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/fear/lift/SetupActivity;->targetOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    new-instance v5, Lcom/fear/lift/SetupActivity$Entry;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/fear/lift/SetupActivity$Entry;-><init>(Lcom/fear/lift/SetupActivity$Entry-IA;)V

    iput-object v4, v5, Lcom/fear/lift/SetupActivity$Entry;->target:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v5, Lcom/fear/lift/SetupActivity$Entry;->uri:Landroid/net/Uri;

    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    :goto_1
    iput-wide v6, v5, Lcom/fear/lift/SetupActivity$Entry;->size:J

    move-object/from16 v3, p5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_9

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    throw v1
.end method

.method private counting(Ljava/io/InputStream;J)Ljava/io/InputStream;
    .locals 7

    const/4 v0, 0x1

    new-array v4, v0, [J

    new-instance v0, Lcom/fear/lift/SetupActivity$12;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/fear/lift/SetupActivity$12;-><init>(Lcom/fear/lift/SetupActivity;Ljava/io/InputStream;[JJ)V

    return-object v0
.end method

.method private dp(F)I
    .locals 1

    invoke-virtual {p0}, Lcom/fear/lift/SetupActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private fromTree(Landroid/net/Uri;)Ljava/lang/String;
    .locals 16

    move-object/from16 v8, p0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/fear/lift/SetupActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object/from16 v3, p1

    move-object v6, v9

    invoke-direct/range {v1 .. v7}, Lcom/fear/lift/SetupActivity;->collect(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "No game files in the selected folder."

    const-string v1, "\u0412 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u043e\u0439 \u043f\u0430\u043f\u043a\u0435 \u043d\u0435\u0442 \u0444\u0430\u0439\u043b\u043e\u0432 \u0438\u0433\u0440\u044b."

    invoke-direct {v8, v0, v1}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fear/lift/SetupActivity$Entry;

    iget-wide v6, v6, Lcom/fear/lift/SetupActivity$Entry;->size:J

    const-wide/16 v10, 0x1

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_0

    :cond_1
    const/high16 v1, 0x100000

    new-array v1, v1, [B

    sget-object v6, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/fear/lift/SetupActivity$Entry;

    new-instance v12, Ljava/io/File;

    sget-object v13, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    iget-object v14, v7, Lcom/fear/lift/SetupActivity$Entry;->target:Ljava/lang/String;

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    sget-object v14, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v7, Lcom/fear/lift/SetupActivity$Entry;->target:Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".part"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, v7, Lcom/fear/lift/SetupActivity$Entry;->size:J

    const-wide/16 v14, 0x0

    cmp-long v2, v2, v14

    if-lez v2, :cond_2

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v2

    iget-wide v14, v7, Lcom/fear/lift/SetupActivity$Entry;->size:J

    cmp-long v2, v2, v14

    if-nez v2, :cond_2

    iget-wide v2, v7, Lcom/fear/lift/SetupActivity$Entry;->size:J

    add-long/2addr v10, v2

    invoke-direct {v8, v10, v11, v4, v5}, Lcom/fear/lift/SetupActivity;->publish(JJ)V

    goto :goto_1

    :cond_2
    iget-object v2, v7, Lcom/fear/lift/SetupActivity$Entry;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_3

    const/4 v14, 0x0

    invoke-virtual {v3, v1, v14, v7}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v14, v7

    add-long/2addr v10, v14

    invoke-direct {v8, v10, v11, v4, v5}, Lcom/fear/lift/SetupActivity;->publish(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_4

    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_4
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_5
    invoke-virtual {v13, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_6

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_8
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw v1

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Lcom/fear/lift/SetupActivity;->check(I)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    return-object v0

    :catchall_4
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "copy: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fear-setup"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Copy error: "

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f: "

    invoke-direct {v8, v2, v3}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private fromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    move v2, p1

    move v3, v2

    :goto_0
    const/4 v4, 0x6

    if-ge v2, v4, :cond_3

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x4e20

    :try_start_1
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x7530

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {v3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    div-int/lit8 v4, v0, 0x64

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto :goto_1

    :cond_0
    const-string v4, "Location"

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    if-nez v4, :cond_2

    const-string p1, "Download error: the link leads nowhere."

    const-string v0, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0441\u043a\u0430\u0447\u0438\u0432\u0430\u043d\u0438\u044f: \u0441\u0441\u044b\u043b\u043a\u0430 \u043d\u0438\u043a\u0443\u0434\u0430 \u043d\u0435 \u0432\u0435\u0434\u0451\u0442."

    invoke-direct {p0, p1, v0}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    return-object p0

    :cond_2
    :try_start_2
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    move-object v1, v5

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, v3

    goto :goto_2

    :cond_3
    :goto_1
    const/16 p1, 0xc8

    if-eq v3, p1, :cond_5

    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Download error: the server answered "

    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0441\u043a\u0430\u0447\u0438\u0432\u0430\u043d\u0438\u044f: \u0441\u0435\u0440\u0432\u0435\u0440 \u043e\u0442\u0432\u0435\u0442\u0438\u043b "

    invoke-direct {p0, v1, v2}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return-object p0

    :cond_5
    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "text/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "The link opens a web page, not the archive. Use a direct link to the .zip file."

    const-string v1, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043e\u0442\u043a\u0440\u044b\u0432\u0430\u0435\u0442 \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443, \u0430 \u043d\u0435 \u0430\u0440\u0445\u0438\u0432. \u041d\u0443\u0436\u043d\u0430 \u043f\u0440\u044f\u043c\u0430\u044f \u0441\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 .zip."

    invoke-direct {p0, p1, v1}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    return-object p0

    :cond_7
    :try_start_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, Lcom/fear/lift/SetupActivity;->counting(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/fear/lift/SetupActivity;->unzip(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    return-object p0

    :catchall_1
    move-exception p1

    :goto_2
    :try_start_6
    const-string v1, "fear-setup"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Download error: "

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0441\u043a\u0430\u0447\u0438\u0432\u0430\u043d\u0438\u044f: "

    invoke-direct {p0, v2, v3}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    return-object p0

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    throw p0
.end method

.method private fromZip(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Lcom/fear/lift/SetupActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "_size"

    const/4 v7, 0x0

    aput-object v0, v2, v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_0

    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p1

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    invoke-virtual {v6, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1, v1, v2}, Lcom/fear/lift/SetupActivity;->counting(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/fear/lift/SetupActivity;->unzip(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return-object p0

    :catchall_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unpack error: "

    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0440\u0430\u0441\u043f\u0430\u043a\u043e\u0432\u043a\u0438: "

    invoke-direct {p0, v1, v2}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private hasAccess()Z
    .locals 0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p0

    return p0
.end method

.method static hasGame()Z
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/fear/lift/GameDir;->resolve()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    sget-object v0, Lcom/fear/lift/SetupActivity;->MUST:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    new-instance v5, Ljava/io/File;

    sget-object v6, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v4

    if-nez v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic lambda$tryStart$0()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/fear/lift/FearActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fear/lift/SetupActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/fear/lift/SetupActivity;->finish()V

    return-void
.end method

.method private pathOfTree(Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    const-string p0, "/storage/"

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.android.externalstorage.documents"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "raw:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_2

    return-object v0

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "primary"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "tree path: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "fear-setup"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private pickFolder()V
    .locals 3

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->hasAccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->refresh()V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1389

    invoke-virtual {p0, v0, v1}, Lcom/fear/lift/SetupActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Folder picker: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private pickUse()V
    .locals 3

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->hasAccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->refresh()V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x138c

    invoke-virtual {p0, v0, v1}, Lcom/fear/lift/SetupActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Folder picker: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private pickZip()V
    .locals 3

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->hasAccess()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->refresh()V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x138b

    invoke-virtual {p0, v0, v1}, Lcom/fear/lift/SetupActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File picker: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private publish(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/fear/lift/SetupActivity;->ui:Landroid/os/Handler;

    new-instance v7, Lcom/fear/lift/SetupActivity$11;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/fear/lift/SetupActivity$11;-><init>(Lcom/fear/lift/SetupActivity;JJ)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private refresh()V
    .locals 9

    iget-object v0, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The game files are not found in "

    const-string v2, "\u0424\u0430\u0439\u043b\u044b \u0438\u0433\u0440\u044b \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u044b \u0432 "

    invoke-direct {p0, v1, v2}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/fear/lift/SetupActivity;->MUST:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    if-ge v4, v2, :cond_2

    aget-object v6, v1, v4

    new-instance v7, Ljava/io/File;

    sget-object v8, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-direct {v7, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "  \u2022 "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Easiest: \"Use a folder with the game\". The game then runs from that folder, nothing is copied. The folder holds Vampire, Unofficial_Patch, Bin and lift_mods (as in the VTMB_files archive). Or, to copy the files into /sdcard/Vampire:\n"

    const-string v4, "\u041f\u0440\u043e\u0449\u0435 \u0432\u0441\u0435\u0433\u043e: \u00ab\u0423\u043a\u0430\u0437\u0430\u0442\u044c \u043f\u0430\u043f\u043a\u0443 \u0441 \u0438\u0433\u0440\u043e\u0439\u00bb. \u0418\u0433\u0440\u0430 \u0431\u0443\u0434\u0435\u0442 \u0440\u0430\u0431\u043e\u0442\u0430\u0442\u044c \u043f\u0440\u044f\u043c\u043e \u0438\u0437 \u044d\u0442\u043e\u0439 \u043f\u0430\u043f\u043a\u0438, \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043a\u043e\u043f\u0438\u0440\u0443\u0435\u0442\u0441\u044f. \u0412 \u043f\u0430\u043f\u043a\u0435 \u043b\u0435\u0436\u0430\u0442 Vampire, Unofficial_Patch, Bin \u0438 lift_mods (\u043a\u0430\u043a \u0432 \u0430\u0440\u0445\u0438\u0432\u0435 VTMB_files). \u0418\u043b\u0438, \u0447\u0442\u043e\u0431\u044b \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0444\u0430\u0439\u043b\u044b \u0432 /sdcard/Vampire:\n"

    invoke-direct {p0, v2, v4}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "The game files are not part of the app: bring your own copy. Select the .zip archive of the game, or the folder with it, or paste a direct link to the archive. About 6 GB are needed.\n"

    const-string v4, "\u0424\u0430\u0439\u043b\u044b \u0438\u0433\u0440\u044b \u0432 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u043d\u0435 \u0432\u0445\u043e\u0434\u044f\u0442: \u043d\u0443\u0436\u043d\u0430 \u0432\u0430\u0448\u0430 \u0441\u043e\u0431\u0441\u0442\u0432\u0435\u043d\u043d\u0430\u044f \u043a\u043e\u043f\u0438\u044f. \u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 .zip-\u0430\u0440\u0445\u0438\u0432 \u0441 \u0438\u0433\u0440\u043e\u0439, \u0438\u043b\u0438 \u043f\u0430\u043f\u043a\u0443 \u0441 \u043d\u0435\u0439, \u0438\u043b\u0438 \u0432\u0441\u0442\u0430\u0432\u044c\u0442\u0435 \u043f\u0440\u044f\u043c\u0443\u044e \u0441\u0441\u044b\u043b\u043a\u0443 \u043d\u0430 \u0430\u0440\u0445\u0438\u0432. \u041d\u0443\u0436\u043d\u043e \u043e\u043a\u043e\u043b\u043e 6 \u0413\u0411 \u0441\u0432\u043e\u0431\u043e\u0434\u043d\u043e\u0433\u043e \u043c\u0435\u0441\u0442\u0430.\n"

    invoke-direct {p0, v2, v4}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Taken from the archive: *.Arch00, Default.archcfg, gamecfg.txt, Config.Strdb00p, SndDrv.dll and the folder lift_mods.\n"

    const-string v4, "\u0411\u0435\u0440\u0443\u0442\u0441\u044f \u0438\u0437 \u0430\u0440\u0445\u0438\u0432\u0430: *.Arch00, Default.archcfg, gamecfg.txt, Config.Strdb00p, SndDrv.dll \u0438 \u043f\u0430\u043f\u043a\u0430 lift_mods.\n"

    invoke-direct {p0, v2, v4}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->hasAccess()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "First tap \"Grant file access\": the game lives in /sdcard/Vampire.\n"

    const-string v4, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u0420\u0430\u0437\u0440\u0435\u0448\u0438\u0442\u044c \u0434\u043e\u0441\u0442\u0443\u043f \u043a \u0444\u0430\u0439\u043b\u0430\u043c\u00bb: \u0438\u0433\u0440\u0430 \u043b\u0435\u0436\u0438\u0442 \u0432 /sdcard/Vampire.\n"

    invoke-direct {p0, v2, v4}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/fear/lift/SetupActivity;->btnAccess:Landroid/widget/Button;

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->hasAccess()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private requestAccess()V
    .locals 5

    const-string v0, "package:"

    const/16 v1, 0x138a

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/fear/lift/SetupActivity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2, v1}, Lcom/fear/lift/SetupActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/fear/lift/SetupActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "access: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fear-setup"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private setBusy(Z)V
    .locals 6

    iput-boolean p1, p0, Lcom/fear/lift/SetupActivity;->copying:Z

    const/4 v0, 0x7

    new-array v1, v0, [Landroid/widget/Button;

    iget-object v2, p0, Lcom/fear/lift/SetupActivity;->btnAccess:Landroid/widget/Button;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    iget-object v4, p0, Lcom/fear/lift/SetupActivity;->btnZip:Landroid/widget/Button;

    aput-object v4, v1, v2

    const/4 v2, 0x2

    iget-object v4, p0, Lcom/fear/lift/SetupActivity;->btnUrl:Landroid/widget/Button;

    aput-object v4, v1, v2

    const/4 v2, 0x3

    iget-object v4, p0, Lcom/fear/lift/SetupActivity;->btnFolder:Landroid/widget/Button;

    aput-object v4, v1, v2

    const/4 v2, 0x4

    iget-object v4, p0, Lcom/fear/lift/SetupActivity;->btnRescan:Landroid/widget/Button;

    aput-object v4, v1, v2

    const/4 v2, 0x5

    iget-object v4, p0, Lcom/fear/lift/SetupActivity;->btnUse:Landroid/widget/Button;

    aput-object v4, v1, v2

    const/4 v2, 0x6

    iget-object v4, p0, Lcom/fear/lift/SetupActivity;->btnPath:Landroid/widget/Button;

    aput-object v4, v1, v2

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, v1, v2

    xor-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/Button;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/fear/lift/SetupActivity;->progress:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method private startCopy(Landroid/net/Uri;I)V
    .locals 4

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    const-wide v2, 0x180000000L

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    iget-object p1, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Not enough free space: "

    const-string v3, "\u041d\u0435 \u0445\u0432\u0430\u0442\u0430\u0435\u0442 \u043c\u0435\u0441\u0442\u0430: "

    invoke-direct {p0, v2, v3}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const/16 v2, 0x14

    shr-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " MB, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "need about "

    const-string v1, "\u043d\u0443\u0436\u043d\u043e \u043e\u043a\u043e\u043b\u043e "

    invoke-direct {p0, v0, v1}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "6144 MB."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/fear/lift/SetupActivity;->setBusy(Z)V

    iget-object v1, p0, Lcom/fear/lift/SetupActivity;->progress:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    const-string v0, "Downloading and unpacking..."

    const-string v2, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u043d\u0438\u0435 \u0438 \u0440\u0430\u0441\u043f\u0430\u043a\u043e\u0432\u043a\u0430..."

    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-ne p2, v0, :cond_2

    const-string v0, "Copying..."

    const-string v2, "\u041a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u0435..."

    goto :goto_0

    :cond_2
    const-string v0, "Unpacking..."

    const-string v2, "\u0420\u0430\u0441\u043f\u0430\u043a\u043e\u0432\u043a\u0430..."

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/fear/lift/SetupActivity$10;

    invoke-direct {v1, p0, p2, p1}, Lcom/fear/lift/SetupActivity$10;-><init>(Lcom/fear/lift/SetupActivity;ILandroid/net/Uri;)V

    const-string p0, "fear-import"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static targetOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_3

    aget-object v6, v0, v4

    const-string v7, ".."

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const/16 v7, 0x3a

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ltz v7, :cond_0

    goto :goto_1

    :cond_0
    const-string v7, "save"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "saves"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "screenshots"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "overlay"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v5

    :cond_3
    move v2, v3

    :goto_2
    array-length v4, v0

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    if-ge v2, v4, :cond_d

    const/4 v4, 0x4

    new-array v7, v4, [Ljava/lang/String;

    const-string v8, "lift_mods"

    aput-object v8, v7, v3

    const-string v9, "Unofficial_Patch"

    aput-object v9, v7, v6

    const/4 v10, 0x2

    const-string v11, "Vampire"

    aput-object v11, v7, v10

    const/4 v12, 0x3

    const-string v13, "Bin"

    aput-object v13, v7, v12

    move v14, v3

    :goto_3
    if-ge v14, v4, :cond_5

    aget-object v15, v7, v14

    aget-object v1, v0, v2

    invoke-virtual {v1, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x2f

    goto :goto_3

    :cond_5
    move-object v15, v5

    :goto_4
    if-nez v15, :cond_6

    goto :goto_6

    :cond_6
    new-array v1, v4, [Ljava/lang/String;

    aput-object v8, v1, v3

    aput-object v9, v1, v6

    aput-object v11, v1, v10

    aput-object v13, v1, v12

    move v7, v3

    move v8, v7

    :goto_5
    if-ge v7, v4, :cond_8

    aget-object v9, v1, v7

    add-int/lit8 v10, v2, 0x1

    aget-object v10, v0, v10

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v8, v6

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    if-eqz v8, :cond_9

    :goto_6
    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x2f

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr v2, v6

    :goto_7
    array-length v3, v0

    if-ge v2, v3, :cond_b

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    return-object v5

    :cond_a
    const/16 v3, 0x2f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v7, v0, v2

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    array-length v2, v0

    sub-int/2addr v2, v6

    aget-object v0, v0, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ".sav"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v5

    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v5
.end method

.method private tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method private tryStart()Z
    .locals 3

    iget-boolean v0, p0, Lcom/fear/lift/SetupActivity;->started:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->hasAccess()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/fear/lift/SetupActivity;->hasGame()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/fear/lift/SetupActivity;->started:Z

    const-string v0, "fear-setup"

    const-string v2, "game files found, starting the game"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/fear/lift/SetupActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/fear/lift/SetupActivity$$ExternalSyntheticLambda0;-><init>(Lcom/fear/lift/SetupActivity;)V

    invoke-static {p0, v0}, Lcom/fear/lift/GraphicsRecovery;->offer(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private unzip(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 8

    const/high16 v0, 0x100000

    :try_start_0
    new-array v0, v0, [B

    sget-object v1, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/util/zip/ZipInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    const/high16 v3, 0x10000

    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/fear/lift/SetupActivity;->targetOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    sget-object v6, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ".part"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v3, v0, p1, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4
    :try_start_6
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-direct {p0, v2}, Lcom/fear/lift/SetupActivity;->check(I)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    return-object p0

    :catchall_2
    move-exception p1

    :try_start_7
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unzip: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fear-setup"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unpack error: "

    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0440\u0430\u0441\u043f\u0430\u043a\u043e\u0432\u043a\u0438: "

    invoke-direct {p0, v1, v2}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private useFolder(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/fear/lift/GameDir;->findRoot(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No game files in "

    const-string v3, "\u0412 \u043f\u0430\u043f\u043a\u0435 \u043d\u0435\u0442 \u0444\u0430\u0439\u043b\u043e\u0432 \u0438\u0433\u0440\u044b: "

    invoke-direct {p0, v2, v3}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": there must be Vampire/pack000.vpk (the folders Vampire, Unofficial_Patch, Bin, lift_mods)."

    const-string v2, " (\u0434\u043e\u043b\u0436\u0435\u043d \u0431\u044b\u0442\u044c Vampire/pack000.vpk: \u043f\u0430\u043f\u043a\u0438 Vampire, Unofficial_Patch, Bin, lift_mods)."

    invoke-direct {p0, v1, v2}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/fear/lift/SetupActivity;->MUST:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "\n  - "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Not all the needed files are in "

    const-string v4, "\u041d\u0435 \u0445\u0432\u0430\u0442\u0430\u0435\u0442 \u043d\u0443\u0436\u043d\u044b\u0445 \u0444\u0430\u0439\u043b\u043e\u0432 \u0432 "

    invoke-direct {p0, v3, v4}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    new-instance p1, Ljava/io/File;

    const-string v1, "overlay"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The folder is not writable: "

    const-string v3, "\u0412 \u043f\u0430\u043f\u043a\u0443 \u043d\u0435\u043b\u044c\u0437\u044f \u043f\u0438\u0441\u0430\u0442\u044c: "

    invoke-direct {p0, v2, v3}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fear/lift/GameDir;->save(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-static {p0}, Lcom/fear/lift/GameDir;->resolve(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->tryStart()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->refresh()V

    :cond_5
    return-void
.end method

.method private useTree(Landroid/net/Uri;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/fear/lift/SetupActivity;->pathOfTree(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    const-string v0, "This folder cannot be opened directly (it is not on the phone\'s storage or a memory card). Choose a folder there, or enter the path."

    const-string v1, "\u042d\u0442\u0443 \u043f\u0430\u043f\u043a\u0443 \u043d\u0435\u043b\u044c\u0437\u044f \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e (\u043e\u043d\u0430 \u043d\u0435 \u0432\u043e \u0432\u043d\u0443\u0442\u0440\u0435\u043d\u043d\u0435\u0439 \u043f\u0430\u043c\u044f\u0442\u0438 \u0438 \u043d\u0435 \u043d\u0430 \u043a\u0430\u0440\u0442\u0435). \u0412\u044b\u0431\u0435\u0440\u0438\u0442\u0435 \u043f\u0430\u043f\u043a\u0443 \u0442\u0430\u043c \u0438\u043b\u0438 \u0432\u0432\u0435\u0434\u0438\u0442\u0435 \u043f\u0443\u0442\u044c."

    invoke-direct {p0, v0, v1}, Lcom/fear/lift/SetupActivity;->tr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/fear/lift/SetupActivity;->useFolder(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x138c

    if-ne p1, p2, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/fear/lift/SetupActivity;->useTree(Landroid/net/Uri;)V

    :cond_1
    const/16 p2, 0x1389

    if-ne p1, p2, :cond_2

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/fear/lift/SetupActivity;->startCopy(Landroid/net/Uri;I)V

    :cond_2
    const/16 p2, 0x138b

    if-ne p1, p2, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/fear/lift/SetupActivity;->startCopy(Landroid/net/Uri;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/fear/lift/GraphicsRecovery;->prepare(Landroid/content/Context;)V

    new-instance p1, Ljava/io/File;

    invoke-static {p0}, Lcom/fear/lift/GameDir;->resolve(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object p1, Lcom/fear/lift/SetupActivity;->GAME:Ljava/io/File;

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->tryStart()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->buildUi()V

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->refresh()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/fear/lift/SetupActivity;->started:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/fear/lift/SetupActivity;->status:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/fear/lift/SetupActivity;->copying:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->tryStart()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/fear/lift/SetupActivity;->refresh()V

    :cond_0
    return-void
.end method
