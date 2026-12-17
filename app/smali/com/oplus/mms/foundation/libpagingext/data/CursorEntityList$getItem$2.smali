.class final Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CursorEntityList.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->getItem(ILkotlin/coroutines/c;)Ljava/lang/Object;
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
        "-TE;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u0002H\u008a@"
    }
    d2 = {
        "",
        "E",
        "Lkotlinx/coroutines/i0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.foundation.libpagingext.data.CursorEntityList$getItem$2"
    f = "CursorEntityList.kt"
    l = {
        0xec,
        0x65
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $index:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList<",
            "TE;>;I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->$index:I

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
    new-instance p1, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 4
    .line 5
    iget p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->$index:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;-><init>(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;ILkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->I$0:I

    .line 36
    .line 37
    iget-object v3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lkotlinx/coroutines/sync/a;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v5

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->d(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Lkotlinx/coroutines/sync/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->this$0:Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;

    .line 60
    .line 61
    iget v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->$index:I

    .line 62
    .line 63
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    iput v5, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->I$0:I

    .line 68
    .line 69
    iput v3, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->label:I

    .line 70
    .line 71
    invoke-interface {p1, v4, p0}, Lkotlinx/coroutines/sync/a;->a(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v3, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    move-object v3, v1

    .line 79
    move v1, v5

    .line 80
    :goto_0
    :try_start_1
    invoke-static {v3}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->h(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    invoke-static {v3}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->a(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;)Landroid/database/Cursor;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v4, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList$getItem$2;->label:I

    .line 105
    .line 106
    invoke-static {v3, v5, v1, p0}, Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;->c(Lcom/oplus/mms/foundation/libpagingext/data/CursorEntityList;Landroid/database/Cursor;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    if-ne p0, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    move-object v7, p1

    .line 114
    move-object p1, p0

    .line 115
    move-object p0, v7

    .line 116
    :goto_1
    move-object v5, p1

    .line 117
    move-object p1, p0

    .line 118
    goto :goto_2

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    move-object v7, p1

    .line 121
    move-object p1, p0

    .line 122
    move-object p0, v7

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v5, v4

    .line 125
    :cond_6
    :goto_2
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v5

    .line 129
    :goto_3
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method
