.class public Lcom/oplus/mms/ui/MessageAttachmentView;
.super Landroid/widget/ScrollView;
.source "MessageAttachmentView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;,
        Lcom/oplus/mms/ui/MessageAttachmentView$a;
    }
.end annotation


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

.field private c:Ljava/lang/Runnable;

.field private d:Landroid/os/Handler;

.field private e:Landroid/animation/Animator;

.field private f:I

.field private g:Lcom/android/mms/ui/conversation/ComposeMessageView$w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->f:I

    .line 6
    .line 7
    new-instance p1, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->d:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/MessageAttachmentView;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/MessageAttachmentView;->e(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->e:Landroid/animation/Animator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->e:Landroid/animation/Animator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private d()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr v2, v1

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-object v5, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_1
    iget-object v3, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v2, v1

    .line 65
    if-ne v2, v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object p0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-gt v0, p0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    :goto_0
    return v1
.end method

.method private synthetic e(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->c:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/2addr p1, p2

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MessageAttachmentView;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/ui/MessageAttachmentView;->i(IZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private i(IZ)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object p2, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c2()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int v0, p1, v0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    if-le v0, v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 p2, p1, -0xf

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v2, -0xf

    .line 31
    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$o;->Y()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/lit8 p2, p2, -0x1

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0xf

    .line 41
    .line 42
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p2, v1

    .line 48
    :goto_0
    if-eq p2, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(Lcom/android/mms/datamodel/data/DraftMessageData;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->g0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->h0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v2, v3

    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/ui/MessageAttachmentView;->b()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    move v6, v5

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/android/mms/datamodel/data/MessagePartData;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/MessagePartData;->isImage()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/MessagePartData;->isVideo()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/MessagePartData;->isVCard()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/MessagePartData;->isLocation()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/android/mms/datamodel/data/MessagePartData;->isUstVCalendarType()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    :cond_2
    move v6, v8

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    :goto_1
    const/4 v6, 0x2

    .line 85
    :cond_4
    iget-object v4, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->n()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    iget-object v4, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->n()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v4, v5

    .line 107
    :goto_2
    new-instance v7, Lpm/g;

    .line 108
    .line 109
    iget-object v9, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 110
    .line 111
    invoke-virtual {v9}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->n()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-direct {v7, v9, v3}, Lpm/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v8}, Landroidx/recyclerview/widget/m;->c(Landroidx/recyclerview/widget/m$b;Z)Landroidx/recyclerview/widget/m$e;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iget-object v9, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 123
    .line 124
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/m$e;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 128
    .line 129
    iget-object v9, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->g:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 130
    .line 131
    invoke-virtual {v7, v3, v6, v9}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->t(Ljava/util/List;ILcom/android/mms/ui/conversation/ComposeMessageView$w;)V

    .line 132
    .line 133
    .line 134
    if-le v2, v4, :cond_6

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/oplus/mms/ui/MessageAttachmentView;->d()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_6

    .line 141
    .line 142
    invoke-direct {p0, v8}, Lcom/oplus/mms/ui/MessageAttachmentView;->h(Z)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-nez v2, :cond_8

    .line 146
    .line 147
    new-instance v2, Lcom/oplus/mms/ui/c1;

    .line 148
    .line 149
    invoke-direct {v2, p0, v0, v1}, Lcom/oplus/mms/ui/c1;-><init>(Lcom/oplus/mms/ui/MessageAttachmentView;Ljava/util/List;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->c:Ljava/lang/Runnable;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/DraftMessageData;->s0()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget-object p1, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->d:Landroid/os/Handler;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->c:Ljava/lang/Runnable;

    .line 163
    .line 164
    const-wide/16 v0, 0x1f4

    .line 165
    .line 166
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iget-object p1, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->d:Landroid/os/Handler;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->c:Ljava/lang/Runnable;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_9
    move v5, v8

    .line 188
    :goto_3
    return v5
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->d:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->c:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a04c7

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E2(I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    new-instance v2, Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v2, v3}, Lcom/oplus/mms/ui/MessageAttachmentView$SpacesItemDecoration;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lpm/k;

    .line 66
    .line 67
    invoke-direct {v0}, Lpm/k;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a0;->V(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAnimatedHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->f:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setComposeMessageView(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->b:Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/attachment/MessageAttachmentAdapter;->s(Lcom/android/mms/ui/conversation/ComposeMessageView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setHost(Lcom/android/mms/ui/conversation/ComposeMessageView$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/MessageAttachmentView;->g:Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 2
    .line 3
    return-void
.end method
