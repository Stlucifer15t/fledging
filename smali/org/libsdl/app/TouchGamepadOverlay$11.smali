.class Lorg/libsdl/app/TouchGamepadOverlay$11;
.super Ljava/lang/Object;
.source "TouchGamepadOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/TouchGamepadOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/libsdl/app/TouchGamepadOverlay;


# direct methods
.method constructor <init>(Lorg/libsdl/app/TouchGamepadOverlay;)V
    .locals 0

    iput-object p1, p0, Lorg/libsdl/app/TouchGamepadOverlay$11;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$11;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetregistered(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/libsdl/app/TouchGamepadOverlay$11;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetaimLatched(Lorg/libsdl/app/TouchGamepadOverlay;)Z

    move-result v0

    iget-object v1, p0, Lorg/libsdl/app/TouchGamepadOverlay$11;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {v1}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetbuttons(Lorg/libsdl/app/TouchGamepadOverlay;)[Lorg/libsdl/app/TouchGamepadOverlay$Button;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ge v4, v2, :cond_4

    aget-object v8, v1, v4

    iget v9, v8, Lorg/libsdl/app/TouchGamepadOverlay$Button;->pointerId:I

    if-ne v9, v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v8, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v9, "LT"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v0, v7

    :cond_2
    iget-object v6, v8, Lorg/libsdl/app/TouchGamepadOverlay$Button;->label:Ljava/lang/String;

    const-string v8, "RT"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v5, v7

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    const v2, 0xf1206

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-static {v2, v0, v1}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    :cond_5
    if-nez v5, :cond_6

    const/4 v0, 0x5

    invoke-static {v2, v0, v1}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    :cond_6
    iget-object p0, p0, Lorg/libsdl/app/TouchGamepadOverlay$11;->this$0:Lorg/libsdl/app/TouchGamepadOverlay;

    invoke-static {p0}, Lorg/libsdl/app/TouchGamepadOverlay;->-$$Nest$fgetlsPointer(Lorg/libsdl/app/TouchGamepadOverlay;)I

    move-result p0

    if-ne p0, v6, :cond_7

    const/4 p0, 0x0

    invoke-static {v2, v3, p0}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    invoke-static {v2, v7, p0}, Lorg/libsdl/app/SDLControllerManager;->onNativeJoy(IIF)V

    :cond_7
    return-void
.end method
