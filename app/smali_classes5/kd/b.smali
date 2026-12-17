.class public Lkd/b;
.super Landroidx/databinding/a;
.source "ShopWindowOuter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkd/b$a;
    }
.end annotation


# static fields
.field private static final x:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field private c:Landroid/content/Context;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkd/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field private l:Ljava/lang/String;

.field private m:Lkd/b$a;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:I

.field private q:Ljava/lang/String;

.field private r:I

.field private s:I

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ShopWindowOuter  : "

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;ZZZLyc/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;",
            ">;ZZZ",
            "Lyc/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/databinding/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkd/b;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkd/b;->e:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkd/b;->f:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lkd/b;->g:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 33
    .line 34
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lkd/b;->h:Landroidx/databinding/ObservableField;

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getShopId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lkd/b;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iput-object p1, p0, Lkd/b;->c:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getWindow()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;->getContent()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getWindow()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;->getType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, p0, Lkd/b;->g:Landroidx/databinding/ObservableField;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lkd/b;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lkd/b;->d:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lkd/b;->d:Ljava/util/List;

    .line 91
    .line 92
    invoke-direct {p0, v2}, Lkd/b;->c0(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lkd/b;->e:Landroidx/databinding/ObservableField;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-boolean p3, p0, Lkd/b;->i:Z

    .line 101
    .line 102
    iput-boolean p5, p0, Lkd/b;->j:Z

    .line 103
    .line 104
    iput-boolean p4, p0, Lkd/b;->k:Z

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getBlockType()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    iput p3, p0, Lkd/b;->b:I

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getBlockTag()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lkd/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p2, p6, Lyc/e;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 125
    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    if-eqz p4, :cond_2

    .line 129
    .line 130
    iget-object p3, p6, Lyc/e;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    const/4 p5, 0x1

    .line 133
    invoke-virtual {p3, p5}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_3

    .line 138
    .line 139
    invoke-virtual {p2, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;->G2(Z)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    sub-int/2addr p3, p5

    .line 147
    const/high16 p5, -0x80000000

    .line 148
    .line 149
    invoke-virtual {p2, p3, p5}, Landroidx/recyclerview/widget/LinearLayoutManager;->D2(II)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/4 p3, 0x0

    .line 154
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->G2(Z)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget p3, Lcom/oplus/mms/business/netmessageexport/d;->c:I

    .line 162
    .line 163
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    sget p3, Lcom/oplus/mms/business/netmessageexport/d;->e:I

    .line 172
    .line 173
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    new-instance p3, Landroidx/databinding/ObservableInt;

    .line 178
    .line 179
    invoke-direct {p3}, Landroidx/databinding/ObservableInt;-><init>()V

    .line 180
    .line 181
    .line 182
    if-eqz p4, :cond_4

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move p2, p1

    .line 186
    :goto_1
    invoke-virtual {p3, p2}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lkd/b;->e:Landroidx/databinding/ObservableField;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getMediaType()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput p1, p0, Lkd/b;->s:I

    .line 202
    .line 203
    invoke-direct {p0}, Lkd/b;->b0()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private B()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkd/b;->K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getWindow()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;->getMore()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->e:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 8
    .line 9
    return-object p0
.end method

.method private P()Z
    .locals 3

    .line 1
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljd/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "isChoiceMode: ---------mShopWindowOuter : "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return p0
.end method

.method private R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkd/b;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "select"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private b0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lkd/b;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lkd/b;->t()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isRequired()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->setSelectCommodityCount(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0}, Lkd/b;->o()V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_1
    return-void
.end method

.method private c0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isRequired()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkd/b;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getSelectCommodityCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v4, "calculateSelectCommodityCount: "

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-array v4, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lkd/b;->K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-gez v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v2

    .line 61
    :goto_1
    invoke-virtual {p0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->setAllCount(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private n()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkd/b;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/math/BigDecimal;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getPrice()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getSelectCommodityCount()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;->getDigit()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sget-object v6, Lkd/b;->x:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v8, "getTotalSelectPrice: selectCount : "

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-array v8, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v6, v7, v8}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Ljava/math/BigDecimal;

    .line 67
    .line 68
    invoke-direct {v6, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/math/BigDecimal;

    .line 72
    .line 73
    invoke-direct {v3, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-gez v0, :cond_2

    .line 90
    .line 91
    new-instance v1, Ljava/math/BigDecimal;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-direct {p0}, Lkd/b;->u()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v3, 0x2

    .line 101
    const/4 v4, 0x4

    .line 102
    invoke-virtual {v1, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v3, Lkd/b;->x:Ljava/lang/String;

    .line 107
    .line 108
    const-string v4, "getTotalSelectPrice: All money with had format:  + result.toString()"

    .line 109
    .line 110
    new-array v2, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v3, v4, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lkd/b;->K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->setTotalAmount(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljd/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lkd/b;->k:Z

    .line 10
    .line 11
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljd/c;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lkd/b;->i:Z

    .line 20
    .line 21
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljd/c;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lkd/b;->j:Z

    .line 30
    .line 31
    return-void
.end method

.method private u()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkd/b;->x()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;->getUnit()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private x()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkd/b;->t()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getPrice()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 0

    .line 1
    iget p0, p0, Lkd/b;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public C()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->h:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public E()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public F()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkd/b;->B()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkd/b;->K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getWindow()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lkd/b;->K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getWindow()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;->getSubmit()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public J()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public L()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public M()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkd/b;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-direct {p0}, Lkd/b;->K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getTotalAmount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    invoke-direct {p0}, Lkd/b;->u()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "0.00"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public N()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkd/b;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-direct {p0}, Lkd/b;->K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getAllCount()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "getTotalSelectCount: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkd/b;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "normal"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public Q()Z
    .locals 3

    .line 1
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "isRightCheckBoxChecked **** isChecked: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Lkd/b;->j:Z

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lkd/b;->j:Z

    .line 29
    .line 30
    return p0
.end method

.method public S()Z
    .locals 3

    .line 1
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "isShopWindowCollected **** isLocked: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Lkd/b;->i:Z

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lkd/b;->i:Z

    .line 29
    .line 30
    return p0
.end method

.method public T()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkd/b;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lkd/b;->x()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lkd/b;->x:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "isShowPriceTv: contentBean is null."

    .line 18
    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p0, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->h:Landroidx/databinding/ObservableField;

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

.method public V()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lkd/b;->K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "isWindowConfirmClickable :"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->isCanConfirmed()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->isCanConfirmed()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public W(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lkd/b;->c:Landroid/content/Context;

    .line 5
    invoke-static {v1}, Lul/f;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    iget-object v0, v0, Lkd/b;->c:Landroid/content/Context;

    .line 13
    sget v1, Lwq/f;->w:I

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    .line 28
    :cond_0
    invoke-direct/range {p0 .. p0}, Lkd/b;->P()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 34
    iget-object v0, v0, Lkd/b;->m:Lkd/b$a;

    move-object/from16 v1, p1

    .line 38
    invoke-interface {v0, v1}, Lkd/b$a;->b(Landroid/view/View;)V

    return-void

    .line 42
    :cond_1
    invoke-direct/range {p0 .. p0}, Lkd/b;->K()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->isCanConfirmed()Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    .line 53
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lkd/b;->t()Ljava/util/List;

    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getWindow()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;->getSubmit()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getType()I

    move-result v10

    .line 69
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getDataId()Ljava/lang/String;

    move-result-object v3

    .line 73
    sget-object v4, Lkd/b;->x:Ljava/lang/String;

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string v6, "onCommodityConfirmClick: type   : "

    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 93
    new-array v7, v6, [Ljava/lang/Object;

    .line 95
    invoke-static {v4, v5, v7}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string v7, "onCommodityConfirmClick: dataId : "

    .line 105
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 115
    new-array v7, v6, [Ljava/lang/Object;

    .line 117
    invoke-static {v4, v5, v7}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0xd

    if-ne v5, v10, :cond_6

    .line 124
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    .line 131
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 135
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 145
    check-cast v5, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 147
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getSelectCommodityCount()I

    move-result v5

    add-int/2addr v6, v5

    goto :goto_0

    :cond_4
    if-nez v6, :cond_5

    return-void

    .line 156
    :cond_5
    invoke-virtual {v0, v2, v3, v1}, Lkd/b;->a0(Ljava/util/List;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;)V

    .line 159
    iget-object v4, v0, Lkd/b;->c:Landroid/content/Context;

    .line 161
    iget v5, v0, Lkd/b;->s:I

    .line 163
    iget-object v6, v0, Lkd/b;->n:Ljava/lang/String;

    .line 165
    iget-object v7, v0, Lkd/b;->l:Ljava/lang/String;

    .line 167
    iget v13, v0, Lkd/b;->p:I

    .line 169
    iget v14, v0, Lkd/b;->r:I

    .line 171
    iget-object v15, v0, Lkd/b;->q:Ljava/lang/String;

    .line 173
    iget-object v1, v0, Lkd/b;->t:Ljava/lang/String;

    .line 175
    iget-object v2, v0, Lkd/b;->u:Ljava/lang/String;

    .line 177
    iget-object v3, v0, Lkd/b;->v:Ljava/lang/String;

    .line 179
    iget-object v0, v0, Lkd/b;->w:Ljava/lang/String;

    .line 181
    const-string/jumbo v8, "\u786e\u5b9a"

    .line 184
    const-string v9, ""

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    .line 196
    invoke-static/range {v4 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    if-eq v10, v5, :cond_7

    .line 202
    const-string v0, "onCommodityConfirmClick: action type is not \'13\'."

    .line 204
    new-array v1, v6, [Ljava/lang/Object;

    .line 206
    invoke-static {v4, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    :cond_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 215
    const-string v0, "dataId\' can not be null."

    .line 217
    new-array v1, v6, [Ljava/lang/Object;

    .line 219
    invoke-static {v4, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    :cond_8
    const-string v0, "onCommodityConfirmClick: dataId maybe is null or action type is not \'13\' "

    .line 224
    new-array v1, v6, [Ljava/lang/Object;

    .line 226
    invoke-static {v4, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public X(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkd/b;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lkd/b;->m:Lkd/b$a;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkd/b$a;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return v1
.end method

.method public Y(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p0}, Lkd/b;->P()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    iget-object v0, v0, Lkd/b;->m:Lkd/b$a;

    .line 13
    invoke-interface {v0, v1}, Lkd/b$a;->b(Landroid/view/View;)V

    return-void

    .line 17
    :cond_0
    sget-object v2, Lkd/b;->x:Ljava/lang/String;

    const/4 v3, 0x0

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    const-string v4, "onDiscoverMoreClick: ------------"

    .line 24
    invoke-static {v2, v4, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-direct/range {p0 .. p0}, Lkd/b;->B()Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 34
    :cond_1
    iget v6, v0, Lkd/b;->s:I

    .line 36
    iget-object v7, v0, Lkd/b;->n:Ljava/lang/String;

    .line 38
    iget-object v8, v0, Lkd/b;->l:Ljava/lang/String;

    .line 40
    iget v11, v0, Lkd/b;->p:I

    .line 42
    iget-object v12, v0, Lkd/b;->q:Ljava/lang/String;

    .line 44
    iget v13, v0, Lkd/b;->r:I

    .line 46
    iget-object v15, v0, Lkd/b;->o:Ljava/lang/String;

    .line 48
    iget-object v3, v0, Lkd/b;->t:Ljava/lang/String;

    .line 50
    iget-object v4, v0, Lkd/b;->u:Ljava/lang/String;

    .line 52
    iget-object v14, v0, Lkd/b;->v:Ljava/lang/String;

    .line 54
    iget-object v10, v0, Lkd/b;->w:Ljava/lang/String;

    const/4 v9, 0x1

    const/16 v16, 0x1

    .line 59
    const-string/jumbo v17, "\u67e5\u770b\u66f4\u591a"

    move-object v5, v2

    move-object/from16 v19, v10

    move/from16 v10, v16

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 75
    invoke-virtual/range {v5 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v0, v0, Lkd/b;->l:Ljava/lang/String;

    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-virtual {v2, v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    return-void
.end method

.method public Z(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkd/b;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lkd/b;->m:Lkd/b$a;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lkd/b$a;->b(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object p0, p0, Lkd/b;->m:Lkd/b$a;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lkd/b$a;->a(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return v1
.end method

.method public a0(Ljava/util/List;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "e="

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->setChildClickable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getSelectCommodityCount()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getProductId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v6, "productId"

    .line 45
    .line 46
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "count"

    .line 50
    .line 51
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v1

    .line 59
    sget-object v4, Lkd/b;->x:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-array v2, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v4, v1, v2}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    :try_start_1
    const-string v1, "dataId"

    .line 92
    .line 93
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string p2, "data"

    .line 97
    .line 98
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception p2

    .line 103
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    new-array v1, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v0, p2, v1}, Lmr/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {p3, v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->setCanConfirm(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Lcom/opos/smart/mms/middleware/utils/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lkd/b;->q()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public d0(Lkd/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkd/b;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkd/b;->x:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "setChildViewModel:msgType :"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lkd/b;->O()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lkd/b;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lkd/b;->o:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkd/b;->l:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    :goto_0
    iput p1, p0, Lkd/b;->p:I

    .line 13
    .line 14
    iput-object p5, p0, Lkd/b;->q:Ljava/lang/String;

    .line 15
    .line 16
    iput p6, p0, Lkd/b;->r:I

    .line 17
    .line 18
    iput-object p7, p0, Lkd/b;->t:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p8, p0, Lkd/b;->u:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p9, p0, Lkd/b;->v:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p10, p0, Lkd/b;->w:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public f0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "setItemTime: itemTime : "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lkd/b;->h:Landroidx/databinding/ObservableField;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->l:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 34
    .line 35
    .line 36
    sget p1, Lcom/oplus/mms/business/netmessageexport/a;->y:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public g0(Lkd/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd/b;->m:Lkd/b$a;

    .line 2
    .line 3
    return-void
.end method

.method o()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkd/b;->m()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lkd/b;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "changeInnerViewClickable: **** isChoiceMode: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p0, Lkd/b;->k:Z

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "changeInnerViewClickable: **** isChecked: "

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lkd/b;->j:Z

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lkd/b;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lkd/a;

    .line 69
    .line 70
    sget v1, Lcom/oplus/mms/business/netmessageexport/a;->h:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lkd/b;->r()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "changeOuterViewClickable: **** isChoiceMode : "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, Lkd/b;->k:Z

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "changeOuterViewClickable: **** isChecked    : "

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v3, p0, Lkd/b;->j:Z

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v3, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "changeOuterViewClickable: **** isLocked     : "

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v3, p0, Lkd/b;->i:Z

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget v0, Lcom/oplus/mms/business/netmessageexport/a;->L:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 82
    .line 83
    .line 84
    sget v0, Lcom/oplus/mms/business/netmessageexport/a;->q:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 87
    .line 88
    .line 89
    sget v0, Lcom/oplus/mms/business/netmessageexport/a;->r:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lkd/b;->p()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkd/b;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lkd/b;->x:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "getCurrentWindowType: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lkd/b;->g:Landroidx/databinding/ObservableField;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lkd/b;->g:Landroidx/databinding/ObservableField;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()I
    .locals 0

    .line 1
    iget p0, p0, Lkd/b;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/b;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
