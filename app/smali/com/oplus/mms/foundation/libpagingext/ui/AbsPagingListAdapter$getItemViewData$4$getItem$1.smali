.class final Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AbsPagingListAdapter.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->L(ILuv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/l<",
        "Lkotlin/coroutines/c<",
        "-TItemViewData;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002H\u008a@"
    }
    d2 = {
        "",
        "ItemViewData",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "VH",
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
    c = "com.oplus.mms.foundation.libpagingext.ui.AbsPagingListAdapter$getItemViewData$4$getItem$1"
    f = "AbsPagingListAdapter.kt"
    l = {
        0x1a9,
        0x1aa,
        0x205,
        0x1ad
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $dataPosition:I

.field final synthetic $it:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;ILcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter<",
            "TItemViewData;TVH;>;I",
            "Lcom/oplus/mms/foundation/libpagingext/viewdata/a<",
            "TItemViewData;>;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->$dataPosition:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->$it:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-TItemViewData;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;

    .line 6
    .line 7
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->$dataPosition:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->$it:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;-><init>(Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;ILcom/oplus/mms/foundation/libpagingext/viewdata/a;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->c(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, "getItemViewData: async "

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->$dataPosition:I

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " begin"

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput v5, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->label:I

    .line 84
    .line 85
    invoke-static {p1, v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->$it:Lcom/oplus/mms/foundation/libpagingext/viewdata/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libpagingext/viewdata/a;->a()Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->$dataPosition:I

    .line 99
    .line 100
    iput v4, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->label:I

    .line 101
    .line 102
    invoke-virtual {p1, v1, p0}, Lcom/oplus/mms/foundation/libpagingext/viewdata/ItemViewDataList;->getItem(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_6

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget v4, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->$dataPosition:I

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v4, "->null"

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput v3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->label:I

    .line 142
    .line 143
    invoke-static {v1, v4, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v0, :cond_7

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    move-object v1, p1

    .line 151
    :goto_2
    move-object p1, v1

    .line 152
    :cond_8
    if-eqz p1, :cond_a

    .line 153
    .line 154
    iget-object v1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->this$0:Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;

    .line 155
    .line 156
    iget v3, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->$dataPosition:I

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter;->R()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v3, "->"

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object p1, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput v2, p0, Lcom/oplus/mms/foundation/libpagingext/ui/AbsPagingListAdapter$getItemViewData$4$getItem$1;->label:I

    .line 188
    .line 189
    invoke-static {v1, v3, p0}, Lcom/oplus/mms/foundation/libutil/debug/OplusLogUtilKtKt;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v0, :cond_9

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_9
    move-object p0, p1

    .line 197
    goto :goto_3

    .line 198
    :cond_a
    const/4 p0, 0x0

    .line 199
    :goto_3
    return-object p0
.end method
