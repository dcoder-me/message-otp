.class final Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$2;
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
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$2;->this$0:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$2;->$it:Landroid/app/Activity;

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
    invoke-virtual {p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$2;->invoke()V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->a:Lcom/oplus/mms/smartcommon/overseas/base/utils/o;

    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/overseas/base/utils/o;->r()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$2;->this$0:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v1, v0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->h(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Ljava/lang/String;)V

    .line 5
    :cond_0
    sget-object v0, Lzc/q;->b:Lzc/q$a;

    invoke-virtual {v0}, Lzc/q$a;->a()Lzc/q;

    move-result-object v0

    .line 6
    const-string v1, "4"

    .line 7
    const-string/jumbo v2, "\u6fc0\u6d3b"

    .line 8
    invoke-virtual {v0, v1, v2}, Lzc/q;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$2;->this$0:Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;

    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView$showPhoneNumberInputDialog$1$contentView$2;->$it:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;->g(Lcom/oplus/mms/business/netmessageexport/activate/ui/ActivateFailGuideView;Landroid/content/Context;)V

    return-void
.end method
