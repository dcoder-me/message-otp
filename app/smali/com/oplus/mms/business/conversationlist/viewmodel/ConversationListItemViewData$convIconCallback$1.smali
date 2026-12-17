.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;
.super Landroidx/databinding/i$a;
.source "ConversationListItemViewData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1",
        "Landroidx/databinding/i$a;",
        "Landroidx/databinding/i;",
        "sender",
        "",
        "propertyId",
        "Ljv/q;",
        "d",
        "(Landroidx/databinding/i;I)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/databinding/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Landroidx/databinding/i;I)V
    .locals 6

    .line 1
    new-instance p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1$onPropertyChanged$1;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1$onPropertyChanged$1;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "ConversationListItemViewData"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 28
    .line 29
    sget-object p1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;->l:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$ChangedType;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;->A(Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;->v()Lkotlinx/coroutines/i0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1$onPropertyChanged$2;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1;->a:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-direct {v3, p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData$convIconCallback$1$onPropertyChanged$2;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lkotlin/coroutines/c;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
