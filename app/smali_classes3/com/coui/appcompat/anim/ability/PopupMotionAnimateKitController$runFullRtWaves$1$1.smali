.class final Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PopupMotionAnimateKitController.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->n0(ZLn2/a;Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Ljava/lang/Boolean;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "canceled",
        "Ljv/q;",
        "invoke",
        "(Z)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $alphaEnd:F

.field final synthetic $endAggregator:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;

.field final synthetic this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;->$alphaEnd:F

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;->$endAggregator:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;->invoke(Z)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 4

    if-nez p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-static {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->i(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)Lcom/coui/appcompat/anim/ability/a;

    move-result-object v0

    iget v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;->$alphaEnd:F

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/a;->b(F)V

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;->this$0:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    iget v1, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;->$alphaEnd:F

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->q(Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;FLjava/lang/String;ILjava/lang/Object;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$runFullRtWaves$1$1;->$endAggregator:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController$g;->a(Z)V

    return-void
.end method
