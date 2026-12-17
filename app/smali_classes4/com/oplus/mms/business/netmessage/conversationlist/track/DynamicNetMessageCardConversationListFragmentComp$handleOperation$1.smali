.class final Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DynamicNetMessageCardConversationListFragmentComp.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;->a(Lcom/oplus/mms/framework/api/conversationlist/b;)V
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
    c = "com.oplus.mms.business.netmessage.conversationlist.track.DynamicNetMessageCardConversationListFragmentComp$handleOperation$1"
    f = "DynamicNetMessageCardConversationListFragmentComp.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $operation:Lcom/oplus/mms/framework/api/conversationlist/b;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/api/conversationlist/b;Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/api/conversationlist/b;",
            "Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->$operation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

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
    new-instance p1, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->$operation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;-><init>(Lcom/oplus/mms/framework/api/conversationlist/b;Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->$operation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->this$0:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;

    .line 14
    .line 15
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 16
    .line 17
    check-cast p1, Lcom/oplus/mms/framework/api/conversationlist/b$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/conversationlist/b$b;->a()Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v1, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;->g:Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$a;

    .line 24
    .line 25
    new-instance v2, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1$1$1;

    .line 26
    .line 27
    invoke-direct {v2, p1, v0}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1$1$1;-><init>(Lcom/oplus/mms/framework/api/conversationlist/m;Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$a;->a(Lcom/oplus/mms/framework/api/conversationlist/m;Luv/l;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/conversationlist/track/DynamicNetMessageCardConversationListFragmentComp$handleOperation$1;->$operation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v1, "handleOperation. operation : "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, ", error : "

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "DynamicNetMessageCardConversationListFragmentComp"

    .line 89
    .line 90
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method
