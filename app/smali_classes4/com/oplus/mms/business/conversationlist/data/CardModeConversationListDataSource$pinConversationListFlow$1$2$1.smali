.class final Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CardModeConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.data.CardModeConversationListDataSource$pinConversationListFlow$1$2$1"
    f = "CardModeConversationListDataSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $listChangedObserver:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;",
            "Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->$listChangedObserver:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->$listChangedObserver:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->this$0:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$2$1;->$listChangedObserver:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->P()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "doTryCatch e = "

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "DoTryCatch"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method
