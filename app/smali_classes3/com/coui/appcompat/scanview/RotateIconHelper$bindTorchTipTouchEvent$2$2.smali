.class final Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "IconRotateHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2;->invoke()V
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
.field final synthetic $onTorchStateChangeListener:Lcom/coui/appcompat/scanview/a;

.field final synthetic $torchIconPressHelper:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

.field final synthetic $torchIv:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

.field final synthetic this$0:Lcom/coui/appcompat/scanview/RotateIconHelper;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/scanview/PressFeedbackHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->$torchIconPressHelper:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->$torchIv:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->this$0:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->$onTorchStateChangeListener:Lcom/coui/appcompat/scanview/a;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->$torchIconPressHelper:Lcom/coui/appcompat/scanview/PressFeedbackHelper;

    iget-object v2, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->$torchIv:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/scanview/PressFeedbackHelper;->d(Lcom/coui/appcompat/scanview/PressFeedbackHelper;ZLandroid/view/View;Luv/a;ILjava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->this$0:Lcom/coui/appcompat/scanview/RotateIconHelper;

    iget-object v1, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->$torchIv:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    iget-object p0, p0, Lcom/coui/appcompat/scanview/RotateIconHelper$bindTorchTipTouchEvent$2$2;->$onTorchStateChangeListener:Lcom/coui/appcompat/scanview/a;

    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/scanview/RotateIconHelper;->c(Lcom/coui/appcompat/scanview/RotateIconHelper;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V

    return-void
.end method
