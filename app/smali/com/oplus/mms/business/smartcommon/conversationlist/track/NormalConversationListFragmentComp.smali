.class public final Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;
.super Ljava/lang/Object;
.source "NormalConversationListFragmentComp.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/conversationlist/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0018R\u001d\u0010\u001f\u001a\u0004\u0018\u00010\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010!R\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;",
        "Lcom/oplus/mms/framework/api/conversationlist/l;",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "g",
        "(Landroidx/recyclerview/widget/RecyclerView;)Z",
        "Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;",
        "",
        "listExposeMonitor",
        "isResumeState",
        "Ljv/q;",
        "e",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;Z)V",
        "",
        "conversationType",
        "d",
        "(I)V",
        "b",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "a",
        "Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;",
        "Z",
        "isListExposeMonitorAttached",
        "Lcom/oplus/mms/smartcommon/h;",
        "c",
        "Ljv/f;",
        "f",
        "()Lcom/oplus/mms/smartcommon/h;",
        "middleFromMainBySmart",
        "Landroidx/recyclerview/widget/RecyclerView$p;",
        "Landroidx/recyclerview/widget/RecyclerView$p;",
        "childAttachStateChangeListener",
        "I",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp$a;


# instance fields
.field private final a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private final c:Ljv/f;

.field private d:Landroidx/recyclerview/widget/RecyclerView$p;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->f:Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 5
    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;-><init>(FZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp$middleFromMainBySmart$2;->a:Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp$middleFromMainBySmart$2;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->c:Ljv/f;

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    iput v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->h(Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Landroidx/recyclerview/widget/RecyclerView;Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string v0, "NormalConversationListFragmentComp"

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ltz v2, :cond_6

    .line 26
    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v5, "getFistScreenExposeItem first: "

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v5, ", last: "

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v0, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-gt v2, v3, :cond_5

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    instance-of v7, v6, Lcom/oplus/mms/framework/api/conversationlist/q;

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    move-object v7, v6

    .line 83
    check-cast v7, Lcom/oplus/mms/framework/api/conversationlist/q;

    .line 84
    .line 85
    invoke-interface {v7}, Lcom/oplus/mms/framework/api/conversationlist/q;->a()Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    check-cast v6, Lcom/oplus/mms/framework/api/conversationlist/q;

    .line 93
    .line 94
    invoke-interface {v6}, Lcom/oplus/mms/framework/api/conversationlist/q;->a()Lcom/oplus/mms/framework/api/conversationlist/m;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v7, "null cannot be cast to non-null type com.oplus.mms.framework.api.conversationlist.IConvListItemViewData"

    .line 99
    .line 100
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Lcom/oplus/mms/framework/api/conversationlist/m;->f()Lcom/oplus/mms/framework/api/conversationlist/n;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Lcom/oplus/mms/framework/api/conversationlist/n;->g()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sget v7, Lrr/b;->a:I

    .line 112
    .line 113
    invoke-virtual {v5, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-nez v8, :cond_3

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v8, "getFistScreenExposeItem. dot_key : "

    .line 125
    .line 126
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v0, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v5, v7, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move v4, p0

    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    :goto_1
    if-eq v2, v3, :cond_4

    .line 151
    .line 152
    add-int/2addr v2, p0

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    if-eqz v4, :cond_5

    .line 155
    .line 156
    if-eqz p3, :cond_5

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n()V

    .line 159
    .line 160
    .line 161
    :cond_5
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    :goto_2
    const-string p0, "getFistScreenExposeItem list still empty"

    .line 169
    .line 170
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_3
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 175
    .line 176
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_7

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string p2, "getFistScreenExposeItem. error : "

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    return-void
.end method

.method private final f()Lcom/oplus/mms/smartcommon/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/smartcommon/h;

    .line 8
    .line 9
    return-object p0
.end method

.method private final g(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->f()Lcom/oplus/mms/smartcommon/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lcom/oplus/mms/smartcommon/h;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private static final h(Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$recyclerView"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->f()Lcom/oplus/mms/smartcommon/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget p0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->e:I

    .line 32
    .line 33
    invoke-interface {v0, p1, p2, p0}, Lcom/oplus/mms/smartcommon/h;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string p2, "onExpose. error : "

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "NormalConversationListFragmentComp"

    .line 85
    .line 86
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/api/conversationlist/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/api/conversationlist/l$a;->a(Lcom/oplus/mms/framework/api/conversationlist/l;Lcom/oplus/mms/framework/api/conversationlist/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->b:Z

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "setRecyclerView. isListExposeMonitor Attached = "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", recyclerView = "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "NormalConversationListFragmentComp"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->b:Z

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->g(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "setRecyclerView. listExposeMonitor attach : recyclerView = "

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->d:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    new-instance v0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp$b;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->d:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->d:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 91
    .line 92
    new-instance v1, Lge/a;

    .line 93
    .line 94
    invoke-direct {v1, p0, p1}, Lge/a;-><init>(Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, v1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->f(Landroidx/recyclerview/widget/RecyclerView;Lts/c;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->i0(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "findFragment(...)"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    iput-boolean v1, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->b:Z

    .line 124
    .line 125
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v2, v0, :cond_3

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    const/4 v1, 0x0

    .line 139
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 140
    .line 141
    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->e(Landroidx/recyclerview/widget/RecyclerView;Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;Z)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/smartcommon/conversationlist/track/NormalConversationListFragmentComp;->e:I

    .line 2
    .line 3
    sget-object p0, Lcom/oplus/mms/smartcommon/track/d;->b:Lcom/oplus/mms/smartcommon/track/d$a;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/smartcommon/track/d$a;->e(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
