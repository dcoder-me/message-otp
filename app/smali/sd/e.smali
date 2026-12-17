.class public Lsd/e;
.super Lsd/c;
.source "MultipleViewModel.java"


# instance fields
.field public A:Ljava/lang/String;

.field private B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

.field private C:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Landroid/view/View$OnLongClickListener;

.field public final v:Landroidx/databinding/ObservableBoolean;

.field public final w:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:I

.field public final y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/q;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;",
            ">;",
            "Lyc/q;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p5}, Lsd/c;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/databinding/ObservableBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsd/e;->v:Landroidx/databinding/ObservableBoolean;

    .line 10
    .line 11
    new-instance v1, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lsd/e;->w:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lsd/e;->x:I

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    iput v3, p0, Lsd/e;->y:I

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 33
    .line 34
    iput-object v3, p0, Lsd/e;->C:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->getArticleList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v4, p2, Lyc/q;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    iget-object v4, p2, Lyc/q;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p0, Lsd/c;->j:Ljava/lang/String;

    .line 67
    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v4, p2, Lyc/q;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 72
    .line 73
    iget-object v5, p0, Lsd/c;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 83
    .line 84
    iput-object v2, p0, Lsd/e;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lsd/e;->z:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p0, Lsd/e;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getDigest()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lsd/e;->A:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x1

    .line 105
    xor-int/2addr v2, v4

    .line 106
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lsd/e;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getImageUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-le v0, v4, :cond_4

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-interface {v3, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_4
    iput-object p3, p0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 133
    .line 134
    iput-object p4, p0, Lsd/e;->G:Landroid/view/View$OnLongClickListener;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getContentDescription()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    iput-object p3, p0, Lsd/e;->D:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {p0, v3, p2, p5}, Lsd/e;->u(Ljava/util/List;Lyc/q;Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getShopId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p2, p1}, Lsd/e;->k(Lyc/q;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    return-void
.end method

.method private h(Lyc/q;Landroid/content/Context;Lsd/d;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget v0, Lcom/oplus/mms/business/netmessageexport/g;->k:I

    .line 6
    .line 7
    iget-object v1, p1, Lyc/q;->L:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p2, v0, v1, v2}, Landroidx/databinding/g;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lyc/g;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lsd/e;->i(Lyc/g;Lsd/d;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lyc/q;->L:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private i(Lyc/g;Lsd/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lyc/g;->Z(Lsd/d;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private j(Ljava/util/List;Landroid/content/Context;II)Lsd/d;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;",
            ">;",
            "Landroid/content/Context;",
            "II)",
            "Lsd/d;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    add-int/lit8 v1, p4, -0x1

    .line 7
    .line 8
    if-ne v3, v1, :cond_0

    .line 9
    .line 10
    invoke-direct/range {p0 .. p0}, Lsd/e;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v6, v8

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    move v6, v1

    .line 20
    :goto_0
    new-instance v15, Lsd/d;

    .line 21
    .line 22
    new-instance v9, Ltd/a;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 32
    .line 33
    iget-object v4, v0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    iget-boolean v5, v0, Lsd/c;->h:Z

    .line 36
    .line 37
    iget-object v7, v0, Lsd/e;->G:Landroid/view/View$OnLongClickListener;

    .line 38
    .line 39
    move-object v1, v9

    .line 40
    move/from16 v3, p3

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Ltd/a;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;ILandroid/view/View$OnClickListener;ZZLandroid/view/View$OnLongClickListener;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p2

    .line 46
    .line 47
    invoke-direct {v15, v9, v1}, Lsd/d;-><init>(Ltd/a;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object v10, v0, Lsd/c;->p:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v0, Lsd/c;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v1, v0, Lsd/c;->o:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    :goto_1
    move v12, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const/4 v8, 0x2

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-object v1, v0, Lsd/e;->C:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->getMediaType()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, v0, Lsd/c;->q:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v0, Lsd/c;->r:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, v0, Lsd/c;->s:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v0, Lsd/c;->t:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v0, Lsd/c;->u:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lsd/e;->D:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    move-object v9, v15

    .line 83
    move-object v7, v15

    .line 84
    move v15, v1

    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    move-object/from16 v18, v4

    .line 90
    .line 91
    move-object/from16 v19, v5

    .line 92
    .line 93
    move-object/from16 v20, v6

    .line 94
    .line 95
    move-object/from16 v21, v0

    .line 96
    .line 97
    invoke-virtual/range {v9 .. v21}, Lsd/d;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v7
.end method

.method private k(Lyc/q;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcom/oplus/mms/business/netmessageexport/f;->k:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    iget-object v4, v3, Lyc/q;->P:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-static {v2}, Lsd/c;->b(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lsd/c;->d(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p0}, Lsd/e;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v5, v0, Lsd/e;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getButtonList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v12, 0x2

    .line 41
    if-ne v5, v12, :cond_4

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    sget v3, Lcom/oplus/mms/business/netmessageexport/f;->l:I

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/view/ViewStub;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, Landroidx/databinding/g;->a(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lyc/k;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    new-instance v3, Lsd/f;

    .line 70
    .line 71
    iget-object v8, v0, Lsd/c;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v10, v0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    iget-boolean v11, v0, Lsd/c;->h:Z

    .line 76
    .line 77
    move-object v6, v3

    .line 78
    move-object/from16 v7, p2

    .line 79
    .line 80
    invoke-direct/range {v6 .. v11}, Lsd/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Ltd/b;

    .line 84
    .line 85
    iget-boolean v5, v0, Lsd/c;->o:Z

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    const/4 v15, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v15, v12

    .line 92
    :goto_0
    iget-object v5, v0, Lsd/e;->C:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->getMediaType()I

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    iget-object v5, v0, Lsd/c;->q:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v6, v0, Lsd/c;->p:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v0, Lsd/c;->r:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v8, v0, Lsd/c;->s:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v0, Lsd/c;->t:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v0, Lsd/c;->u:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v0, Lsd/e;->D:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    move-object v14, v4

    .line 117
    move-object/from16 v19, v5

    .line 118
    .line 119
    move-object/from16 v20, v6

    .line 120
    .line 121
    move-object/from16 v21, v7

    .line 122
    .line 123
    move-object/from16 v22, v8

    .line 124
    .line 125
    move-object/from16 v23, v9

    .line 126
    .line 127
    move-object/from16 v24, v10

    .line 128
    .line 129
    move-object/from16 v25, v0

    .line 130
    .line 131
    invoke-direct/range {v14 .. v25}, Ltd/b;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lsd/f;->q(Ltd/b;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lyc/k;->Z(Lsd/f;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lsd/c;->g(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void

    .line 147
    :cond_4
    if-eqz v4, :cond_9

    .line 148
    .line 149
    invoke-static {v4}, Lsd/c;->a(Landroid/view/ViewGroup;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    move v2, v1

    .line 154
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ge v2, v5, :cond_8

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v4, v2, v5}, Lsd/c;->e(Landroid/view/ViewGroup;ILandroid/content/Context;)Lyc/i;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    new-instance v6, Lsd/g;

    .line 175
    .line 176
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object/from16 v16, v7

    .line 181
    .line 182
    check-cast v16, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 183
    .line 184
    iget-object v7, v0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 185
    .line 186
    iget-boolean v8, v0, Lsd/c;->h:Z

    .line 187
    .line 188
    move-object v14, v6

    .line 189
    move-object/from16 v15, p2

    .line 190
    .line 191
    move/from16 v17, v2

    .line 192
    .line 193
    move-object/from16 v18, v7

    .line 194
    .line 195
    move/from16 v19, v8

    .line 196
    .line 197
    invoke-direct/range {v14 .. v19}, Lsd/g;-><init>(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View$OnClickListener;Z)V

    .line 198
    .line 199
    .line 200
    iget-object v15, v0, Lsd/c;->p:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v7, v0, Lsd/c;->j:Ljava/lang/String;

    .line 203
    .line 204
    iget-boolean v8, v0, Lsd/c;->o:Z

    .line 205
    .line 206
    if-eqz v8, :cond_5

    .line 207
    .line 208
    const/16 v17, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    move/from16 v17, v12

    .line 212
    .line 213
    :goto_2
    iget-object v8, v0, Lsd/e;->C:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 214
    .line 215
    invoke-virtual {v8}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->getMediaType()I

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    iget-object v8, v0, Lsd/c;->q:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v10, v0, Lsd/c;->r:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v11, v0, Lsd/c;->s:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v14, v0, Lsd/c;->t:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v12, v0, Lsd/c;->u:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v13, v0, Lsd/e;->D:Ljava/lang/String;

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    move-object/from16 v24, v14

    .line 236
    .line 237
    move-object v14, v6

    .line 238
    move-object/from16 v16, v7

    .line 239
    .line 240
    move-object/from16 v21, v8

    .line 241
    .line 242
    move-object/from16 v22, v10

    .line 243
    .line 244
    move-object/from16 v23, v11

    .line 245
    .line 246
    move-object/from16 v25, v12

    .line 247
    .line 248
    move-object/from16 v26, v13

    .line 249
    .line 250
    invoke-virtual/range {v14 .. v26}, Lsd/g;->n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v6}, Lyc/i;->Z(Lsd/g;)V

    .line 254
    .line 255
    .line 256
    iget-object v7, v6, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 257
    .line 258
    invoke-virtual {v7, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    const/4 v8, 0x1

    .line 266
    sub-int/2addr v7, v8

    .line 267
    if-ne v2, v7, :cond_6

    .line 268
    .line 269
    iget-object v7, v5, Lyc/i;->A:Landroid/widget/LinearLayout;

    .line 270
    .line 271
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget v11, Lcom/oplus/mms/business/netmessageexport/e;->h:I

    .line 276
    .line 277
    invoke-static {v10, v11}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    iget-object v6, v6, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 285
    .line 286
    invoke-virtual {v6, v8}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 287
    .line 288
    .line 289
    iget-object v6, v5, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 290
    .line 291
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 296
    .line 297
    iget-object v7, v5, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 298
    .line 299
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    const/16 v10, 0x14

    .line 304
    .line 305
    invoke-static {v7, v10}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    iget-object v6, v5, Lyc/i;->A:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    sget v10, Lcom/oplus/mms/business/netmessageexport/e;->i:I

    .line 319
    .line 320
    invoke-static {v7, v10}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 325
    .line 326
    .line 327
    iget-object v6, v5, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 328
    .line 329
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 334
    .line 335
    iget-object v7, v5, Lyc/i;->B:Lcom/coui/appcompat/button/COUIButton;

    .line 336
    .line 337
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const/4 v10, 0x6

    .line 342
    invoke-static {v7, v10}, Lqr/k;->b(Landroid/content/Context;I)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 347
    .line 348
    :goto_3
    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5}, Lsd/c;->g(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_7
    const/4 v8, 0x1

    .line 360
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    const/4 v12, 0x2

    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v4, v0}, Lsd/c;->c(Landroid/view/ViewGroup;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Lsd/c;->g(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    :cond_9
    return-void
.end method

.method private l(Ljava/util/List;Lyc/q;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;",
            ">;",
            "Lyc/q;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lyc/q;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, p3, v1, v0}, Lsd/e;->j(Ljava/util/List;Landroid/content/Context;II)Lsd/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, p2, p3, v2}, Lsd/e;->h(Lyc/q;Landroid/content/Context;Lsd/d;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method private m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/e;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getButtonList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lsd/e;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getButtonList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method private o(Landroid/widget/LinearLayout;I)V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ge v0, p2, :cond_0

    .line 14
    .line 15
    move v2, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v2, 0x8

    .line 18
    .line 19
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private u(Ljava/util/List;Lyc/q;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;",
            ">;",
            "Lyc/q;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lyc/q;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lsd/e;->l(Ljava/util/List;Lyc/q;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move v3, v1

    .line 34
    :goto_0
    if-ge v3, v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-lt v3, v4, :cond_2

    .line 41
    .line 42
    invoke-direct {p0, p1, p3, v3, v2}, Lsd/e;->j(Ljava/util/List;Landroid/content/Context;II)Lsd/d;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-direct {p0, p2, p3, v4}, Lsd/e;->h(Lyc/q;Landroid/content/Context;Lsd/d;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    instance-of v6, v5, Lyc/g;

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p1, p2, p3}, Lsd/e;->l(Ljava/util/List;Lyc/q;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    check-cast v5, Lyc/g;

    .line 67
    .line 68
    invoke-direct {p0, p1, p3, v3, v2}, Lsd/e;->j(Ljava/util/List;Landroid/content/Context;II)Lsd/d;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {p0, v5, v6}, Lsd/e;->i(Lyc/g;Lsd/d;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-direct {p0, v0, v2}, Lsd/e;->o(Landroid/widget/LinearLayout;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    :goto_2
    invoke-direct {p0, v0, v1}, Lsd/e;->o(Landroid/widget/LinearLayout;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsd/e;->w:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public p(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lsd/c;->f(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lsd/e;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lsd/e;->C:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;->getMediaType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lsd/c;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v0, Lsd/c;->q:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v1, v0, Lsd/c;->o:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :goto_0
    move v8, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    iget-object v11, v0, Lsd/c;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lsd/c;->r:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lsd/c;->s:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v14, v0, Lsd/c;->t:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v15, v0, Lsd/c;->u:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-virtual/range {v2 .. v15}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lsd/e;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 50
    .line 51
    iget-object v2, v0, Lsd/e;->F:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v0, Lsd/e;->E:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Lsd/e;->D:Ljava/lang/String;

    .line 56
    .line 57
    const-string v5, "multiple_image"

    .line 58
    .line 59
    invoke-virtual {v1, v5, v2, v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setMonitorUrlData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lsd/e;->B:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    new-array v1, v1, [Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/e;->A:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lsd/e;->E:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsd/e;->p(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/e;->w:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lsd/e;->F:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsd/e;->p(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/e;->z:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lsd/e;->E:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsd/e;->p(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsd/c;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsd/e;->G:Landroid/view/View$OnLongClickListener;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return v1
.end method
