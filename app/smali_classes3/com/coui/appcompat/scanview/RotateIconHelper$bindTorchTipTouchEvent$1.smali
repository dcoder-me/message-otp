.class final Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "IconRotateHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/RotateIconHelper;->h(Lcom/coui/appcompat/scanview/TorchTipGroup;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "invoke",
        "()V",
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
.field final synthetic $torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

.field final synthetic $torchTipGroupPressHelper:Lcom/coui/appcompat/scanview/PressFeedbackHelper;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/scanview/TorchTipGroup;Lcom/coui/appcompat/scanview/PressFeedbackHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$1;->$torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$1;->$torchTipGroupPressHelper:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$1;->$torchTipGroup:Lcom/coui/appcompat/scanview/TorchTipGroup;

    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->i()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$1;->$torchTipGroupPressHelper:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 3
    invoke-static/range {v1 .. v6}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Luv/a;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
