.class public final Lio/avm/r7/k;
.super Landroid/app/Dialog;
.source "Dex2C"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lio/avm/r7/c;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:I

.field public j:Z

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    const-class v1, Lio/avm/r7/k;

    invoke-static {v0, v1}, LAPKVISION0/APKVISION0;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, LAPKVISION0/hidden/Hidden0;->special_clinit_11_120(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lio/avm/r7/c;)V
    .locals 3

    const v0, 0x103023c

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0xff

    const/16 v1, 0x98

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lio/avm/r7/k;->i:I

    iput-object p1, p0, Lio/avm/r7/k;->a:Landroid/app/Activity;

    iput-object p2, p0, Lio/avm/r7/k;->b:Lio/avm/r7/c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public final native a(Ljava/lang/String;ZIZLandroid/view/View$OnClickListener;)Landroid/widget/FrameLayout;
.end method

.method public final native b(I)I
.end method

.method public final native c()V
.end method

.method public final native d(III)Landroid/widget/ImageView;
.end method

.method public final native e(Ljava/lang/String;Lorg/json/JSONObject;Z)V
.end method

.method public final native f()Landroid/widget/LinearLayout;
.end method

.method public final native g(IIZ)Landroid/graphics/drawable/GradientDrawable;
.end method

.method public final native h(Lio/avm/r7/f;I)V
.end method

.method public final native i(Ljava/lang/String;IIZ)Landroid/widget/TextView;
.end method

.method public final native j(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
.end method

.method public final native onBackPressed()V
.end method
