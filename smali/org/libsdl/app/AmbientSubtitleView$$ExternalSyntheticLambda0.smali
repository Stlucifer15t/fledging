.class public final synthetic Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lorg/libsdl/app/AmbientSubtitleView;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:F

.field public final synthetic f$4:F


# direct methods
.method public synthetic constructor <init>(ILorg/libsdl/app/AmbientSubtitleView;Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$1:Lorg/libsdl/app/AmbientSubtitleView;

    iput-object p3, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput p4, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$3:F

    iput p5, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$4:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$1:Lorg/libsdl/app/AmbientSubtitleView;

    iget-object v2, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget v3, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$3:F

    iget p0, p0, Lorg/libsdl/app/AmbientSubtitleView$$ExternalSyntheticLambda0;->f$4:F

    invoke-static {v0, v1, v2, v3, p0}, Lorg/libsdl/app/AmbientSubtitleView;->lambda$update$2(ILorg/libsdl/app/AmbientSubtitleView;Ljava/lang/String;FF)V

    return-void
.end method
