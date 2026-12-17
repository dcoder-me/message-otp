.class final Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListSelectManager.kt"

# interfaces
.implements Luv/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2;->a()Lkotlinx/coroutines/flow/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/r<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lgg/b<",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "getSelectedConversationTypeForBlackList",
        "",
        "canAddToBlack",
        "isNeedHideBlacklist",
        "Lgg/b;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
        "<anonymous>",
        "(IZZ)Lgg/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.viewmodel.ConversationListSelectManager$addToBlackListMenuDataFlow$2$4"
    f = "ConversationListSelectManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic I$0:I

.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final c(IZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;

    .line 2
    .line 3
    invoke-direct {p0, p4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;->I$0:I

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;->Z$0:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;->Z$1:Z

    .line 11
    .line 12
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Lkotlin/coroutines/c;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;->c(IZZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;->I$0:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;->Z$0:Z

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListSelectManager$addToBlackListMenuDataFlow$2$4;->Z$1:Z

    .line 16
    .line 17
    new-instance v9, Lgg/a;

    .line 18
    .line 19
    new-instance v2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$a;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    xor-int/lit8 v3, p0, 0x1

    .line 25
    .line 26
    const/16 v7, 0x30

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const v1, 0x7f0a0039

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v0, v9

    .line 35
    invoke-direct/range {v0 .. v8}, Lgg/a;-><init>(ILjava/lang/Object;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method
