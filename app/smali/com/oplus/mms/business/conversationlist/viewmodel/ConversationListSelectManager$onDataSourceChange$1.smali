.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ConversationListSelectManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->h0(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListSelectManager"
    f = "ConversationListSelectManager.kt"
    l = {
        0x109,
        0x10c,
        0x10e,
        0x10f,
        0x127,
        0x129
    }
    m = "onDataSourceChange"
.end annotation


# instance fields
.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$onDataSourceChange$1;->this$0:Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager;->h0(Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListDataTransformer;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
