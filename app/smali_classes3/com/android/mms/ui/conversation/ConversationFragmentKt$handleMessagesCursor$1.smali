.class final Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ConversationFragment.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragmentKt;->f(Lcom/android/mms/ui/conversation/ConversationFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/x3;Landroid/database/Cursor;Lcom/android/mms/ui/conversation/c4;)V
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
    c = "com.android.mms.ui.conversation.ConversationFragmentKt$handleMessagesCursor$1"
    f = "ConversationFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $adapter:Lcom/android/mms/ui/conversation/x3;

.field final synthetic $callback:Lcom/android/mms/ui/conversation/c4;

.field final synthetic $cancel:Landroid/os/CancellationSignal;

.field final synthetic $cursor:Landroid/database/Cursor;

.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

.field label:I


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/database/Cursor;Landroid/os/CancellationSignal;Lcom/android/mms/ui/conversation/x3;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/c4;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/ui/conversation/ConversationFragment;",
            "Landroid/database/Cursor;",
            "Landroid/os/CancellationSignal;",
            "Lcom/android/mms/ui/conversation/x3;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/android/mms/ui/conversation/c4;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$cursor:Landroid/database/Cursor;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$cancel:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$adapter:Lcom/android/mms/ui/conversation/x3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$callback:Lcom/android/mms/ui/conversation/c4;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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
    new-instance p1, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$cursor:Landroid/database/Cursor;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$cancel:Landroid/os/CancellationSignal;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$adapter:Lcom/android/mms/ui/conversation/x3;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$callback:Lcom/android/mms/ui/conversation/c4;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/database/Cursor;Landroid/os/CancellationSignal;Lcom/android/mms/ui/conversation/x3;Landroidx/recyclerview/widget/RecyclerView;Lcom/android/mms/ui/conversation/c4;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "handleMessagesCursor Thread start"

    .line 12
    .line 13
    const-string v0, "ConversationFragmentKt"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/android/mms/ui/conversation/ConversationFragment;->x0:Z

    .line 21
    .line 22
    const-string v2, "<get-lifecycle>(...)"

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$cursor:Landroid/database/Cursor;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/android/mms/ui/conversation/ConversationFragmentKt;->d(Lcom/android/mms/ui/conversation/ConversationFragment;Landroid/database/Cursor;)Lcom/android/mms/ui/conversation/d4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$cursor:Landroid/database/Cursor;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$adapter:Lcom/android/mms/ui/conversation/x3;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    :try_start_0
    sget-object v7, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/d4;->a()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, -0x1

    .line 48
    if-ne v7, v8, :cond_0

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Landroid/database/Cursor;->moveToLast()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4, v5, v1}, Lcom/android/mms/ui/conversation/x3;->x(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/database/Cursor;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ljv/q;->a:Ljv/q;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v1, v6

    .line 75
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_3
    invoke-static {v1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v4, "handleMessagesCursor error: "

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-instance v10, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$3;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$callback:Lcom/android/mms/ui/conversation/c4;

    .line 138
    .line 139
    invoke-direct {v10, v1, v2, p1, v6}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$3;-><init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/android/mms/ui/conversation/c4;Lcom/android/mms/ui/conversation/d4;Lkotlin/coroutines/c;)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x2

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    iput-boolean p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment;->x0:Z

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$cancel:Landroid/os/CancellationSignal;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance p1, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;

    .line 180
    .line 181
    iget-object v6, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$cancel:Landroid/os/CancellationSignal;

    .line 182
    .line 183
    iget-object v7, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$cursor:Landroid/database/Cursor;

    .line 184
    .line 185
    iget-object v8, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$callback:Lcom/android/mms/ui/conversation/c4;

    .line 186
    .line 187
    iget-object v9, p0, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1;->$this_handleMessagesCursor:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    move-object v5, p1

    .line 191
    invoke-direct/range {v5 .. v10}, Lcom/android/mms/ui/conversation/ConversationFragmentKt$handleMessagesCursor$1$4;-><init>(Landroid/os/CancellationSignal;Landroid/database/Cursor;Lcom/android/mms/ui/conversation/c4;Lcom/android/mms/ui/conversation/ConversationFragment;Lkotlin/coroutines/c;)V

    .line 192
    .line 193
    .line 194
    const/4 v7, 0x2

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    move-object v6, p1

    .line 198
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_4
    const-string p0, "handleMessagesCursor Thread end"

    .line 202
    .line 203
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0
.end method
