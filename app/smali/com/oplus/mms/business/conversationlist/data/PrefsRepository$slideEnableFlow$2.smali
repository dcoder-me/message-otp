.class final Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PrefsRepository.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;-><init>(Lkotlinx/coroutines/i0;Lcom/oplus/mms/framework/api/conversationlist/h;Lp1/f;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lkotlinx/coroutines/flow/d<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "",
        "a",
        "()Lkotlinx/coroutines/flow/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->i(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->a()Lkotlinx/coroutines/flow/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2$1;-><init>(Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->j(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->a()Lkotlinx/coroutines/flow/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2$2;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2$2;-><init>(Lkotlin/coroutines/c;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/f;->M(Lkotlinx/coroutines/flow/d;Luv/p;)Lkotlinx/coroutines/flow/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2$3;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 43
    .line 44
    invoke-direct {v3, p0, v2}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2$3;-><init>(Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;Lkotlin/coroutines/c;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/flow/f;->k(Lkotlinx/coroutines/flow/d;Lkotlinx/coroutines/flow/d;Luv/q;)Lkotlinx/coroutines/flow/d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkotlinx/coroutines/flow/f;->o(Lkotlinx/coroutines/flow/d;)Lkotlinx/coroutines/flow/d;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$slideEnableFlow$2;->a()Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
