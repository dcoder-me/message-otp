.class final Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationFragment.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.mms.ui.conversation.ConversationFragmentKt$handleMessagesCursor$1$4"
    f = "ConversationFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Lcom/android/mms/ui/conversation/c4;

.field final synthetic $cancel:Landroid/os/CancellationSignal;

.field final synthetic $cursor:Landroid/database/Cursor;

.field final synthetic $this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

.field label:I


# direct methods
.method constructor <init>(Landroid/os/CancellationSignal;Landroid/database/Cursor;Lcom/android/mms/ui/conversation/c4;Lcom/android/mms/ui/conversation/ConversationFragment;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/CancellationSignal;",
            "Landroid/database/Cursor;",
            "Lcom/android/mms/ui/conversation/c4;",
            "Lcom/android/mms/ui/conversation/ConversationFragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$cancel:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$cursor:Landroid/database/Cursor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$callback:Lcom/android/mms/ui/conversation/c4;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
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
    new-instance p1, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$cancel:Landroid/os/CancellationSignal;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$cursor:Landroid/database/Cursor;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$callback:Lcom/android/mms/ui/conversation/c4;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;-><init>(Landroid/os/CancellationSignal;Landroid/database/Cursor;Lcom/android/mms/ui/conversation/c4;Lcom/android/mms/ui/conversation/ConversationFragment;Lkotlin/coroutines/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "ConversationFragmentKt"

    .line 12
    .line 13
    const-string v0, "handleMessagesCursor done"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$cancel:Landroid/os/CancellationSignal;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$cursor:Landroid/database/Cursor;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->d(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/database/Cursor;)Lcom/android/mms/ui/conversation/d4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;->$callback:Lcom/android/mms/ui/conversation/c4;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/android/mms/ui/conversation/c4;->a(Lcom/android/mms/ui/conversation/d4;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
