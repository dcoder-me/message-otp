.class public Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;
.super Ljava/lang/Object;
.source "ListExposeMonitor.java"

# interfaces
.implements Landroidx/lifecycle/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$d;,
        Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/l;"
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z

.field private final e:F

.field private final f:Landroid/graphics/Rect;

.field private g:Landroidx/recyclerview/widget/RecyclerView;

.field private h:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field private j:Lts/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lts/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private n:Z

.field private final o:Landroidx/recyclerview/widget/RecyclerView$s;

.field private final p:Landroidx/recyclerview/widget/RecyclerView$i;


# direct methods
.method public constructor <init>(FZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->l:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n:Z

    .line 8
    .line 9
    new-instance v0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$a;-><init>(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->o:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 15
    .line 16
    new-instance v0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;-><init>(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->p:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 22
    .line 23
    iput-boolean p2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->d:Z

    .line 24
    .line 25
    iput p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->e:F

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->f:Landroid/graphics/Rect;

    .line 33
    .line 34
    new-instance p1, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b:Ljava/util/Set;

    .line 40
    .line 41
    new-instance p1, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$d;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p0, p2}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$d;-><init>(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;Lts/d;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a:Landroid/os/Handler;

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic a(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(ZLjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->k:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lts/a;->b()Lts/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p2}, Lts/a;->d(Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private h()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->l:Z

    .line 2
    .line 3
    const-string v1, "ListExposeMonitor"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "checkShowingItemChanges page no showing"

    .line 9
    .line 10
    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    if-ltz v0, :cond_4

    .line 29
    .line 30
    if-gez v10, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    new-instance v11, Ljava/util/HashSet;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b:Ljava/util/Set;

    .line 37
    .line 38
    invoke-direct {v11, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "checkShowingItemChanges first:"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, ",last:"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, ",hasRecord:"

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v4, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->k:Z

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, ",showing:"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-array v4, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v1, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move v12, v0

    .line 96
    move v6, v2

    .line 97
    :goto_0
    if-gt v12, v10, :cond_3

    .line 98
    .line 99
    iget-object v3, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 100
    .line 101
    invoke-virtual {v3, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v9, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v3, p0

    .line 109
    move v4, v0

    .line 110
    move v5, v10

    .line 111
    move-object v7, v11

    .line 112
    move v8, v12

    .line 113
    invoke-direct/range {v3 .. v9}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->j(IIZLjava/util/Set;ILandroid/view/View;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-direct {p0, v6, v11}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->g(ZLjava/util/Set;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b:Ljava/util/Set;

    .line 126
    .line 127
    invoke-interface {v0, v11}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->c:Ljava/util/Set;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->c:Ljava/util/Set;

    .line 138
    .line 139
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b:Ljava/util/Set;

    .line 140
    .line 141
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    :goto_2
    const-string p0, "checkShowingItemChanges list still empty"

    .line 146
    .line 147
    new-array v0, v2, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v1, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v3, "checkShowingItemChanges index:"

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-array v0, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v1, p0, v0}, Lmr/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    :goto_4
    return-void
.end method

.method private i(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a:Landroid/os/Handler;

    .line 9
    .line 10
    int-to-long v2, p1

    .line 11
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private j(IIZLjava/util/Set;ILandroid/view/View;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Landroid/view/View;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    if-le p5, p1, :cond_0

    .line 4
    .line 5
    if-lt p5, p2, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0, p6}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->k(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    :cond_1
    sget p1, Lrr/b;->a:I

    .line 14
    .line 15
    invoke-virtual {p6, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "checkShowingItemChanges index:"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ",id:"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v1, 0x0

    .line 47
    new-array v2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v3, "ListExposeMonitor"

    .line 50
    .line 51
    invoke-static {v3, p2, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    invoke-interface {p4, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->d:Z

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->k:Z

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lts/a;->b()Lts/a;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p1}, Lts/a;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x1

    .line 79
    :cond_2
    iget-object p2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b:Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string p4, "onExpose, position:"

    .line 98
    .line 99
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-array p2, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v3, p1, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p6}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->l(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return p3
.end method

.method private k(Landroid/view/View;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->f:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->f:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "showHeight:"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, ",viewHeight:"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    new-array v4, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v5, "ListExposeMonitor"

    .line 46
    .line 47
    invoke-static {v5, v1, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    int-to-float v0, v2

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    iget p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->e:F

    .line 62
    .line 63
    mul-float/2addr p1, p0

    .line 64
    cmpl-float p0, v0, p1

    .line 65
    .line 66
    if-ltz p0, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    :cond_1
    :goto_0
    return v3
.end method

.method private l(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->j:Lts/c;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->j:Lts/c;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->m:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0, p1, v1, p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$e;-><init>(Landroidx/recyclerview/widget/RecyclerView$c0;Lts/c;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->o:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->p:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "Exception  e is "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v2, "ListExposeMonitor"

    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a:Landroid/os/Handler;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->k:Z

    .line 8
    .line 9
    invoke-static {}, Lts/a;->b()Lts/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lts/a;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/p;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onLifecycleStateChanged: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "ListExposeMonitor"

    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$c;->a:[I

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    aget p1, p1, p2

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    if-eq p1, p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->o()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->m()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;Lts/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lts/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "attach expose monitor wrong: null params."

    .line 2
    .line 3
    const-string v1, "ListExposeMonitor"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->o()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    iput-object v4, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36
    .line 37
    iput-object v3, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->j:Lts/c;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->o:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->p:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    iput-boolean v2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n:Z

    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Exception  e is "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-array p1, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v1, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void

    .line 87
    :cond_3
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v1, v0, p0}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    :goto_2
    new-array p0, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1, v0, p0}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->l:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->l:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public r(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->p()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->p:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 29
    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->p:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "Exception  e is "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v1, "ListExposeMonitor"

    .line 71
    .line 72
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    const/16 p1, 0x64

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->i(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_3
    return-void
.end method
