.class public final Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;
.super Ljava/lang/Object;
.source "MessageListViewHolder.kt"

# interfaces
.implements Ljh/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00052\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0013R!\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR!\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001aR\u0018\u0010 \u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;",
        "Ljh/h;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/smartcommon/h;",
        "e",
        "()Lcom/oplus/mms/smartcommon/h;",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        "viewHolderRef",
        "Ljv/q;",
        "f",
        "(Ljava/lang/ref/WeakReference;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "a",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;",
        "listExposeMonitor",
        "",
        "Lcom/oplus/mms/smartcommon/track/c;",
        "b",
        "Ljv/f;",
        "d",
        "()Ljava/util/List;",
        "listItemExposeTrackList",
        "Lcom/oplus/mms/smartcommon/track/b;",
        "c",
        "listItemDecorationExposeTrackList",
        "Lcom/oplus/mms/smartcommon/h;",
        "middleFromMainBySmart",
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
.field public static final e:Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$a;


# instance fields
.field private final a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor<",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljv/f;

.field private final c:Ljv/f;

.field private d:Lcom/oplus/mms/smartcommon/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->e:Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$a;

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
    const v1, 0x3dcccccd    # 0.1f

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;-><init>(FZ)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 14
    .line 15
    sget-object v0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$listItemExposeTrackList$2;->a:Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$listItemExposeTrackList$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->b:Ljv/f;

    .line 22
    .line 23
    sget-object v0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$listItemDecorationExposeTrackList$2;->a:Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$listItemDecorationExposeTrackList$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->c:Ljv/f;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->g(Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/mms/smartcommon/track/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method private final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/mms/smartcommon/track/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method private final e()Lcom/oplus/mms/smartcommon/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->d:Lcom/oplus/mms/smartcommon/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lyp/a;->a:Lyp/a;

    .line 6
    .line 7
    const-class v1, Lcom/oplus/mms/smartcommon/h;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/mms/smartcommon/h;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->d:Lcom/oplus/mms/smartcommon/h;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->d:Lcom/oplus/mms/smartcommon/h;

    .line 18
    .line 19
    return-object p0
.end method

.method private final declared-synchronized f(Ljava/lang/ref/WeakReference;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/business/smartcommon/utils/ProcessUtil;->a:Lcom/oplus/mms/business/smartcommon/utils/ProcessUtil;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/oplus/mms/business/smartcommon/utils/ProcessUtil;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "MessageListViewHolder"

    .line 13
    .line 14
    const-string v1, "not main process return..."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    :try_start_1
    const-string v0, "MessageListViewHolder"

    .line 25
    .line 26
    const-string v1, "processExposeTrack"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$c0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_2
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v1}, Lch/q;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_12

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_12

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_2
    instance-of v1, v0, Lcom/oplus/mms/framework/libmessage/ui/c;

    .line 67
    .line 68
    if-eqz v1, :cond_11

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/oplus/mms/framework/libmessage/ui/c;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/oplus/mms/framework/libmessage/ui/c;->l()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_3
    :try_start_3
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lcom/oplus/mms/framework/libmessage/ui/c;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$c0;->getItemViewType()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->c()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v7, v6

    .line 118
    check-cast v7, Lcom/oplus/mms/smartcommon/track/b;

    .line 119
    .line 120
    sget-object v8, Lcom/oplus/mms/framework/libmessage/data/a;->i0:Lcom/oplus/mms/framework/libmessage/data/a$b;

    .line 121
    .line 122
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v8, v9}, Lcom/oplus/mms/framework/libmessage/data/a$b;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-interface {v7}, Lcom/oplus/mms/smartcommon/track/b;->b()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eq v8, v9, :cond_5

    .line 135
    .line 136
    invoke-interface {v7}, Lcom/oplus/mms/smartcommon/track/b;->b()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const v8, 0x7fffffff

    .line 141
    .line 142
    .line 143
    if-ne v7, v8, :cond_4

    .line 144
    .line 145
    :cond_5
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->d()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/4 v7, 0x0

    .line 164
    if-eqz v6, :cond_8

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move-object v8, v6

    .line 171
    check-cast v8, Lcom/oplus/mms/smartcommon/track/c;

    .line 172
    .line 173
    sget-object v9, Lcom/oplus/mms/framework/libmessage/data/a;->i0:Lcom/oplus/mms/framework/libmessage/data/a$b;

    .line 174
    .line 175
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-virtual {v9, v10}, Lcom/oplus/mms/framework/libmessage/data/a$b;->a(I)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-interface {v8}, Lcom/oplus/mms/smartcommon/track/c;->b()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-ne v9, v8, :cond_7

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    move-object v6, v7

    .line 191
    :goto_1
    check-cast v6, Lcom/oplus/mms/smartcommon/track/c;

    .line 192
    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    invoke-interface {v6, v1}, Lcom/oplus/mms/smartcommon/track/c;->a(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->e()Lcom/oplus/mms/smartcommon/h;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_e

    .line 208
    .line 209
    invoke-interface {v4}, Lcom/oplus/mms/smartcommon/h;->d()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_e

    .line 214
    .line 215
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_e

    .line 222
    .line 223
    const-string v4, ""

    .line 224
    .line 225
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_d

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    if-eq v8, v9, :cond_c

    .line 233
    .line 234
    const/16 v9, 0x80

    .line 235
    .line 236
    if-eq v8, v9, :cond_d

    .line 237
    .line 238
    const/16 v9, 0x100

    .line 239
    .line 240
    if-eq v8, v9, :cond_b

    .line 241
    .line 242
    const/16 v9, 0x200

    .line 243
    .line 244
    if-eq v8, v9, :cond_a

    .line 245
    .line 246
    :goto_2
    move-object v12, v4

    .line 247
    goto :goto_3

    .line 248
    :cond_a
    const-string v4, "3"

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    const-string v4, "2"

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_c
    const-string v4, "1"

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_d
    const-string v4, "0"

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :goto_3
    sget-object v4, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport$Companion;

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const-string v4, "getApplicationContext(...)"

    .line 275
    .line 276
    invoke-static {v9, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v10, "2"

    .line 280
    .line 281
    const-string v13, "2"

    .line 282
    .line 283
    const-string v14, "1"

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v15

    .line 289
    const-string v17, "sms-msg-expose"

    .line 290
    .line 291
    const/16 v11, -0x64

    .line 292
    .line 293
    invoke-interface/range {v8 .. v17}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;->e(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_11

    .line 303
    .line 304
    new-instance v4, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$b;

    .line 305
    .line 306
    invoke-direct {v4}, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder$b;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-static {v5, v4}, Lkotlin/collections/m;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const/4 v5, 0x0

    .line 320
    move v7, v5

    .line 321
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_f

    .line 326
    .line 327
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lcom/oplus/mms/smartcommon/track/b;

    .line 332
    .line 333
    invoke-interface {v2}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-interface {v7, v1, v3, v8}, Lcom/oplus/mms/smartcommon/track/b;->a(Lcom/oplus/mms/framework/libmessage/ui/j;II)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    goto :goto_4

    .line 342
    :cond_f
    if-nez v7, :cond_11

    .line 343
    .line 344
    if-eqz v6, :cond_10

    .line 345
    .line 346
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 347
    .line 348
    const-string v3, "itemView"

    .line 349
    .line 350
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6, v1, v0}, Lcom/oplus/mms/smartcommon/track/c;->c(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    :cond_10
    sget-object v0, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->a:Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;->a()Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0, v2, v5}, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->c(Lcom/oplus/mms/framework/libmessage/data/a;Z)V

    .line 363
    .line 364
    .line 365
    :cond_11
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 371
    goto :goto_7

    .line 372
    :cond_12
    :goto_5
    monitor-exit p0

    .line 373
    return-void

    .line 374
    :goto_6
    :try_start_4
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_13

    .line 389
    .line 390
    const-string v1, "MessageListViewHolder"

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v3, "processExposeTrack error: "

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    goto :goto_9

    .line 419
    :cond_13
    :goto_8
    monitor-exit p0

    .line 420
    return-void

    .line 421
    :goto_9
    monitor-exit p0

    .line 422
    throw v0
.end method

.method private static final g(Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->f(Ljava/lang/ref/WeakReference;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 7
    .line 8
    new-instance v1, Lhe/d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lhe/d;-><init>(Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->f(Landroidx/recyclerview/widget/RecyclerView;Lts/c;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->a:Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager$Companion;->a()Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p1}, Lcom/oplus/mms/smartcommon/smartbanner/ISmartBannerManager;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroidx/fragment/app/FragmentManager;->i0(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "findFragment(...)"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/p;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/track/MessageListViewHolder;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
