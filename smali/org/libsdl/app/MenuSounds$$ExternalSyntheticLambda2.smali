.class public final synthetic Lorg/libsdl/app/MenuSounds$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic f$0:[I


# direct methods
.method public synthetic constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/libsdl/app/MenuSounds$$ExternalSyntheticLambda2;->f$0:[I

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 0

    iget-object p0, p0, Lorg/libsdl/app/MenuSounds$$ExternalSyntheticLambda2;->f$0:[I

    invoke-static {p0, p1, p2, p3}, Lorg/libsdl/app/MenuSounds;->lambda$load$2([ILandroid/media/SoundPool;II)V

    return-void
.end method
