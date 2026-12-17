.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->V(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)Ljava/lang/Object;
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)J"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.business.conversationlist.data.ConversationListDataSource$getMaxConversationId$2"
    f = "ConversationListDataSource.kt"
    l = {
        0x18c,
        0x19d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $conversationType:I

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->$conversationType:I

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
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->$conversationType:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;ILkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->label:I

    .line 6
    .line 7
    const-string v2, "ConversationListDataSource"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->J$0:J

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->label:I

    .line 40
    .line 41
    const-string p1, "getMaxConversationId: begin"

    .line 42
    .line 43
    invoke-static {v2, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->this$0:Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 51
    .line 52
    iget v1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->$conversationType:I

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->b0(I)Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->f()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v1, "max(_id)"

    .line 71
    .line 72
    filled-new-array {v1}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$b;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual/range {v4 .. v11}, Lcom/android/mms/datamodel/q;->n(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 110
    invoke-static {p1, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v1, "getMaxConversationId: "

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-wide v4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->J$0:J

    .line 138
    .line 139
    iput v3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$getMaxConversationId$2;->label:I

    .line 140
    .line 141
    invoke-static {v2, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v0, :cond_6

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_6
    move-wide v0, v4

    .line 149
    :goto_4
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/a;->d(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method
