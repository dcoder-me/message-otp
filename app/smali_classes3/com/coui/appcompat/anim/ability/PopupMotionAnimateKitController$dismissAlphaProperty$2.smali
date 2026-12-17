.class final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PopupMotionAnimateKitController.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;-><init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;",
        "a",
        "()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->j(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "popupAlpha_dismiss_"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "dismiss"

    .line 27
    .line 28
    invoke-direct {v0, p0, v1, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;-><init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$dismissAlphaProperty$2;->a()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
