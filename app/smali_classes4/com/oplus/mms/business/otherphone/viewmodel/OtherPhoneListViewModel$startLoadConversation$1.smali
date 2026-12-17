.class final Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OtherPhoneListViewModel.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;->O1(Ljava/lang/String;)V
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
    c = "com.oplus.mms.business.otherphone.viewmodel.OtherPhoneListViewModel$startLoadConversation$1"
    f = "OtherPhoneListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversationId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->$conversationId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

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
    new-instance p1, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->$conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;-><init>(Ljava/lang/String;Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->$conversationId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/mms/datamodel/MessagingContentProvider;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object p1, Lyg/a;->a:Landroid/app/Application;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1;->this$0:Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lcom/android/mms/datamodel/data/l;->X0:[Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;->C1(Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;)Lcom/android/mms/datamodel/data/l;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Lcom/android/mms/datamodel/data/l;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/android/mms/datamodel/data/l;-><init>()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/mms/datamodel/data/l;->k(Landroid/database/Cursor;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;->L1(Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;Lcom/android/mms/datamodel/data/l;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v5, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1$1$1$1;

    .line 74
    .line 75
    invoke-direct {v5, p0, v0, v1}, Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel$startLoadConversation$1$1$1$1;-><init>(Lcom/oplus/mms/business/otherphone/viewmodel/OtherPhoneListViewModel;Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 82
    .line 83
    .line 84
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    invoke-static {p1, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    :goto_2
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
