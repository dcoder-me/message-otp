.class final Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LaunchConversationActivity.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/LaunchConversationActivityKt;->a(Lcom/android/mms/ui/conversation/LaunchConversationActivity;Ljava/lang/String;Lcom/android/mms/ui/conversation/b4;)V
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
    c = "com.android.mms.ui.conversation.LaunchConversationActivityKt$queryConversation$1"
    f = "LaunchConversationActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Lcom/android/mms/ui/conversation/b4;

.field final synthetic $conversationId:Ljava/lang/String;

.field final synthetic $this_queryConversation:Lcom/android/mms/ui/conversation/LaunchConversationActivity;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/mms/ui/conversation/LaunchConversationActivity;Lcom/android/mms/ui/conversation/b4;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/mms/ui/conversation/LaunchConversationActivity;",
            "Lcom/android/mms/ui/conversation/b4;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$conversationId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$this_queryConversation:Lcom/android/mms/ui/conversation/LaunchConversationActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$callback:Lcom/android/mms/ui/conversation/b4;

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
    new-instance p1, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$this_queryConversation:Lcom/android/mms/ui/conversation/LaunchConversationActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$callback:Lcom/android/mms/ui/conversation/b4;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;-><init>(Ljava/lang/String;Lcom/android/mms/ui/conversation/LaunchConversationActivity;Lcom/android/mms/ui/conversation/b4;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$conversationId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/mms/datamodel/MessagingContentProvider;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$this_queryConversation:Lcom/android/mms/ui/conversation/LaunchConversationActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lcom/android/mms/datamodel/data/l;->X0:[Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Lcom/android/mms/datamodel/data/l;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/android/mms/datamodel/data/l;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Lcom/android/mms/datamodel/data/l;->k(Landroid/database/Cursor;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    sget-object v2, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    invoke-static {v0, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$this_queryConversation:Lcom/android/mms/ui/conversation/LaunchConversationActivity;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v2, "<get-lifecycle>(...)"

    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v6, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1$2;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1;->$callback:Lcom/android/mms/ui/conversation/b4;

    .line 97
    .line 98
    invoke-direct {v6, p0, p1, v1}, Lcom/android/mms/ui/conversation/LaunchConversationActivityKt$queryConversation$1$2;-><init>(Lcom/android/mms/ui/conversation/b4;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 105
    .line 106
    .line 107
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method
