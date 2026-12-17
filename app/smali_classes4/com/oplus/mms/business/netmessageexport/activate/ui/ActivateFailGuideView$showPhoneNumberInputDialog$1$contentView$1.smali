.class final Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ActivateFailGuideView.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->k()V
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
.field final synthetic $it:Landroid/app/Activity;

.field final synthetic this$0:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$1;->this$0:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$1;->$it:Landroid/app/Activity;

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
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$1;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lzc/q;->b:Lzc/q$a;

    invoke-virtual {v0}, Lzc/q$a;->a()Lzc/q;

    move-result-object v0

    .line 3
    const-string v1, "4"

    .line 4
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 5
    invoke-virtual {v0, v1, v2}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$1;->this$0:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;

    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$1;->$it:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->g(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Landroid/content/Context;)V

    return-void
.end method
