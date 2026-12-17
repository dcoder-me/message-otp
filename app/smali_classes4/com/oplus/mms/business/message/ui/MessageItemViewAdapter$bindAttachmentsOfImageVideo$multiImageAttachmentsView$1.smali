.class final Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$multiImageAttachmentsView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MessageItemViewAdapter.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->O(Landroid/widget/LinearLayout;Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/framework/libmessage/ui/h;)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/view/View;",
        "it",
        "",
        "a",
        "(Landroid/view/View;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$multiImageAttachmentsView$1;->this$0:Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;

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
.method public final a(Landroid/view/View;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$multiImageAttachmentsView$1;->this$0:Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->I(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;Landroid/view/View;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$multiImageAttachmentsView$1;->this$0:Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->K(Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;)Lcom/google/common/base/l;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$bindAttachmentsOfImageVideo$multiImageAttachmentsView$1;->a(Landroid/view/View;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
