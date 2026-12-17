.class final Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ICDFConnectManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->e(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;J)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "S",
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
    c = "com.oplus.mms.framework.api.communicationshare.connect.ICDFConnectManager$cacheRequest$1"
    f = "ICDFConnectManager.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a<",
            "[B>;"
        }
    .end annotation
.end field

.field final synthetic $timeOut:J

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager<",
            "TS;>;",
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a<",
            "[B>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->$timeOut:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->$request:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance p1, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->$timeOut:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->$request:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;-><init>(JLcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->label:I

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
    iget-wide v3, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->$timeOut:J

    .line 28
    .line 29
    iput v2, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->label:I

    .line 30
    .line 31
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/q0;->a(JLkotlin/coroutines/c;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->$request:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->$request:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->$request:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$a$a;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p0, p0, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager$cacheRequest$1;->this$0:Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;

    .line 70
    .line 71
    invoke-static {p0}, Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;->a(Lcom/oplus/mms/framework/api/communicationshare/connect/ICDFConnectManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "Timeout: clear id = "

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, ", current size = "

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string p1, "ICDFConnectManager"

    .line 105
    .line 106
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 110
    .line 111
    return-object p0
.end method
