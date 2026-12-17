.class final synthetic Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ConversationListDataTransformer.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->q0(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lcom/android/mms/datamodel/data/l;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Luv/p<",
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        "Lcom/android/mms/datamodel/data/l;",
        "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "initNumberInfoViewModel(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/ConversationListItemData;)Lcom/oplus/mms/ted/smart/NumberInfoViewModel;"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v3, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 6
    .line 7
    const-string v4, "initNumberInfoViewModel"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 2
    .line 3
    check-cast p2, Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer$transform$5;->n(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ted/smart/NumberInfoViewModel;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;->a0(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
