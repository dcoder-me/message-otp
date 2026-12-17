.class final Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NetMsgDynamicCardAdapter.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lcom/oplus/mms/ui/b1;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/mms/ui/b1;",
        "listScrollState",
        "Ljv/q;",
        "<anonymous>",
        "(Lcom/oplus/mms/ui/b1;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.netmessage.message.ui.NetMsgDynamicCardAdapter$onBindHolder$1$1$1"
    f = "NetMsgDynamicCardAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->$messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->this$0:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;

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
.method public final c(Lcom/oplus/mms/ui/b1;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/b1;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance v0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->$messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->this$0:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;-><init>(Lcom/oplus/mms/framework/libmessage/ui/j;Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/ui/b1;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->c(Lcom/oplus/mms/ui/b1;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/oplus/mms/ui/b1;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->$messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "onBindHolder listScrollState = "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ". msgId = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "NetMsgDynamicCardAdapter"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->this$0:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/oplus/mms/ui/b1;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v0, v1}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->b(Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter$onBindHolder$1$1$1;->this$0:Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;->a(Lcom/oplus/mms/business/netmessage/message/ui/NetMsgDynamicCardAdapter;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lys/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/oplus/mms/ui/b1;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Lcom/oplus/mms/ui/b1;->d()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v0, v1, v2}, Lys/a;->g(ZZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method
