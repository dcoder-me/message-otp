.class public final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->i0(Lcom/android/mms/datamodel/data/l;)Lkotlinx/coroutines/flow/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J!\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1",
        "Lkotlinx/coroutines/flow/d;",
        "Lkotlinx/coroutines/flow/e;",
        "collector",
        "Ljv/q;",
        "collect",
        "(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:[Lkotlinx/coroutines/flow/d;

.field final synthetic b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

.field final synthetic c:Lcom/android/mms/datamodel/data/l;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/d;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;->a:[Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;->c:Lcom/android/mms/datamodel/data/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;->a:[Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$2;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$2;-><init>([Lkotlinx/coroutines/flow/d;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;->b:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2;->c:Lcom/android/mms/datamodel/data/l;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v4, v3, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$selectedStateFlow$$inlined$combineStates$2$3;-><init>(Lkotlin/coroutines/c;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/CombineKt;->a(Lkotlinx/coroutines/flow/e;[Lkotlinx/coroutines/flow/d;Luv/a;Luv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 30
    .line 31
    return-object p0
.end method
