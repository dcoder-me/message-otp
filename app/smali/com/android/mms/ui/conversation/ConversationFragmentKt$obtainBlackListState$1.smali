.class final Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationFragment.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragmentKt;->m(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/l;)V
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
    c = "com.android.mms.ui.conversation.ConversationFragmentKt$obtainBlackListState$1"
    f = "ConversationFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $date:Lcom/android/mms/datamodel/data/l;

.field final synthetic $needExternalHide:Z

.field final synthetic $this_obtainBlackListState:Lcom/android/mms/ui/conversation/ConversationFragment;

.field label:I


# direct methods
.method constructor <init>(ZLcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/mms/ui/conversation/ConversationFragment;",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$needExternalHide:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$this_obtainBlackListState:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$date:Lcom/android/mms/datamodel/data/l;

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
    new-instance p1, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$needExternalHide:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$this_obtainBlackListState:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$date:Lcom/android/mms/datamodel/data/l;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;-><init>(ZLcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "obtainBlackListState start"

    .line 12
    .line 13
    const-string v0, "ConversationFragmentKt"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$needExternalHide:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/oplus/mms/ui/main/m;->B3()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$this_obtainBlackListState:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 30
    .line 31
    sget-object v1, Lcom/oplus/mms/ui/selection/CanAddToBlackListTask;->f:Lcom/oplus/mms/ui/selection/CanAddToBlackListTask$a;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$date:Lcom/android/mms/datamodel/data/l;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/oplus/mms/ui/selection/CanAddToBlackListTask$a;->a(Lcom/android/mms/datamodel/data/l;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, p1, Lcom/android/mms/ui/conversation/ConversationFragment;->u0:Z

    .line 40
    .line 41
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$this_obtainBlackListState:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->u0:Z

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "obtainBlackListState end mCanAddToBlackList = "

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$obtainBlackListState$1;->$this_obtainBlackListState:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->u0:Z

    .line 70
    .line 71
    const-string p0, "obtainBlackListState end special hide"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method
