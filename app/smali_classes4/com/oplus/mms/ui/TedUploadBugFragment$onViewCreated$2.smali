.class final Lcom/oplus/mms/ui/TedUploadBugFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TedUploadBugFragment.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/TedUploadBugFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Landroid/view/View;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/view/View;",
        "itemView",
        "Ljv/q;",
        "invoke",
        "(Landroid/view/View;)V",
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
.field final synthetic this$0:Lcom/oplus/mms/ui/TedUploadBugFragment;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/TedUploadBugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/TedUploadBugFragment$onViewCreated$2;->this$0:Lcom/oplus/mms/ui/TedUploadBugFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/TedUploadBugFragment$onViewCreated$2;->invoke(Landroid/view/View;)V

    sget-object p0, Ljv/q;->a:Ljv/q;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/edittext/COUICardMultiInputView;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/mms/ui/TedUploadBugFragment$onViewCreated$2;->this$0:Lcom/oplus/mms/ui/TedUploadBugFragment;

    const v0, 0x7f120825

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p1}, Lcom/coui/appcompat/edittext/COUICardMultiInputView;->getEditText()Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/ui/TedUploadBugFragment;->b3(Lcom/oplus/mms/ui/TedUploadBugFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    move-object v1, p1

    .line 7
    :cond_2
    invoke-static {p0, v1}, Lcom/oplus/mms/ui/TedUploadBugFragment;->e3(Lcom/oplus/mms/ui/TedUploadBugFragment;Lcom/coui/appcompat/edittext/COUIEditText;)V

    :cond_3
    return-void
.end method
