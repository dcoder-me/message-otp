.class final Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScanViewRotateHelper.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->I(IZ)V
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
.field final synthetic $orientation:I

.field final synthetic $this_apply:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final synthetic this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;Landroidx/constraintlayout/widget/ConstraintLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;->$this_apply:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;->$orientation:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    iget-object v1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;->$this_apply:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "$this_apply"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;->$orientation:I

    invoke-static {v0, v1, v3}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->f(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;Landroid/view/ViewGroup;I)V

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;->this$0:Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->y()V

    .line 4
    sget-object v0, Lcom/coui/appcompat/scanview/TorchTipGroup;->i:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;->$this_apply:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->e(Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;Landroid/view/View;Luv/a;ILjava/lang/Object;)V

    return-void
.end method
