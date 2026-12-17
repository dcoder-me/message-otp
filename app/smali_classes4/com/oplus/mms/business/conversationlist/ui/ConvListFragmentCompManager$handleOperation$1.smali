.class final Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConvListFragmentCompManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;->j(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V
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
    c = "com.oplus.mms.business.conversationlist.ui.ConvListFragmentCompManager$handleOperation$1"
    f = "ConvListFragmentCompManager.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $convListOperation:Lcom/oplus/mms/framework/api/conversationlist/b;

.field final synthetic $operation:Lcom/oplus/mms/foundation/libui/viewmodel/a;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;Lcom/oplus/mms/foundation/libui/viewmodel/a;Lcom/oplus/mms/framework/api/conversationlist/b;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            "Lcom/oplus/mms/framework/api/conversationlist/b;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->$operation:Lcom/oplus/mms/foundation/libui/viewmodel/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->$convListOperation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->$operation:Lcom/oplus/mms/foundation/libui/viewmodel/a;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->$convListOperation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;-><init>(Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;Lcom/oplus/mms/foundation/libui/viewmodel/a;Lcom/oplus/mms/framework/api/conversationlist/b;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;

    .line 28
    .line 29
    iput v2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->label:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/oplus/mms/framework/libmessage/BaseComponentManager;->getComponentList(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->this$0:Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager;->getLogTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->$operation:Lcom/oplus/mms/foundation/libui/viewmodel/a;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "handleOperation: "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, " -> "

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConvListFragmentCompManager$handleOperation$1;->$convListOperation:Lcom/oplus/mms/framework/api/conversationlist/b;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/oplus/mms/framework/api/conversationlist/l;

    .line 95
    .line 96
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/conversationlist/l;->a(Lcom/oplus/mms/framework/api/conversationlist/b;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 101
    .line 102
    return-object p0
.end method
