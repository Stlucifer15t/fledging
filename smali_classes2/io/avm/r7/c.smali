.class public final Lio/avm/r7/c;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/ComponentCallbacks;


# static fields
.field public static final q:Lio/avm/r7/c;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/HashSet;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Landroid/app/Application;

.field public e:Lio/avm/r7/k;

.field public f:Lorg/json/JSONObject;

.field public g:Landroid/content/SharedPreferences;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:J

.field public final n:Lio/avm/r7/a;

.field public final o:Lio/avm/r7/a;

.field public final p:Lio/avm/r7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    const-class v1, Lio/avm/r7/c;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_3_00(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lio/avm/r7/c;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/avm/r7/c;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/avm/r7/c;->c:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    iput-object v0, p0, Lio/avm/r7/c;->i:Ljava/lang/String;

    new-instance v0, Lio/avm/r7/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/avm/r7/a;-><init>(Landroid/content/ComponentCallbacks;I)V

    iput-object v0, p0, Lio/avm/r7/c;->n:Lio/avm/r7/a;

    new-instance v0, Lio/avm/r7/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio/avm/r7/a;-><init>(Landroid/content/ComponentCallbacks;I)V

    iput-object v0, p0, Lio/avm/r7/c;->o:Lio/avm/r7/a;

    new-instance v0, Lio/avm/r7/b;

    invoke-direct {v0, p0}, Lio/avm/r7/b;-><init>(Lio/avm/r7/c;)V

    iput-object v0, p0, Lio/avm/r7/c;->p:Lio/avm/r7/b;

    return-void
.end method

.method public static native b(Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)V
.end method


# virtual methods
.method public final native a(Landroid/app/Activity;)V
.end method

.method public final native c()V
.end method

.method public final native d(Z)V
.end method

.method public final native e()V
.end method

.method public final native f()V
.end method

.method public final native g()V
.end method

.method public final native h()V
.end method

.method public final native onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public final native onActivityDestroyed(Landroid/app/Activity;)V
.end method

.method public final native onActivityPaused(Landroid/app/Activity;)V
.end method

.method public final native onActivityResumed(Landroid/app/Activity;)V
.end method

.method public final native onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public final native onActivityStarted(Landroid/app/Activity;)V
.end method

.method public final native onActivityStopped(Landroid/app/Activity;)V
.end method

.method public final native onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public final native onLowMemory()V
.end method
