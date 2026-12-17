.class public Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;
.super Landroid/widget/LinearLayout;
.source "QuickButtonContainerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;
    }
.end annotation


# instance fields
.field private A:Les/a;

.field private a:Landroid/widget/LinearLayout;

.field private b:Landroid/widget/HorizontalScrollView;

.field private c:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;

.field private d:Z

.field private e:Z

.field private f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroid/content/Context;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljava/lang/String;

.field private n:I

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/Boolean;

.field private u:Ljava/lang/String;

.field private v:Z

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            "Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->v:Z

    .line 4
    const-string p1, ""

    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->w:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->x:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->y:Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->z:Ljava/util/Map;

    .line 8
    new-instance p1, Lns/a;

    invoke-direct {p1, p0}, Lns/a;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;)V

    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->A:Les/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->v:Z

    .line 12
    const-string p2, ""

    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->w:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->x:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->y:Ljava/lang/String;

    .line 15
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->z:Ljava/util/Map;

    .line 16
    new-instance p2, Lns/a;

    invoke-direct {p2, p0}, Lns/a;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;)V

    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->A:Les/a;

    .line 17
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->g:Landroid/content/Context;

    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lds/g;->a:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->h(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lds/g;->b:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lds/f;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getEventType()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    const/16 v2, 0x66

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getEventType()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->z:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->i(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v0
.end method

.method private synthetic h(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->c:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x66

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getEventType()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->c:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p0, p3, p2, p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;->a(Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    sget v0, Lds/f;->a:I

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getReserveId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lqr/f;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v1, v2}, Les/c;->c(J)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v3, v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->bookSuccessClickTrack()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Les/c;->g(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->p0()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->c:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;

    .line 73
    .line 74
    new-instance v2, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;

    .line 75
    .line 76
    invoke-direct {v2, p0, v0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$a;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, p3, p2, p1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;->a(Landroid/view/View;ILcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->z:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->a:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/lit8 v4, v4, -0x1

    .line 29
    .line 30
    if-gt v3, v4, :cond_4

    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 37
    .line 38
    invoke-direct {v0, v4}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->e(Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->g:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget v6, Lds/e;->b:I

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, -0x2

    .line 57
    invoke-direct {v14, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->g:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget v6, Lds/e;->a:I

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->g:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget v6, Lds/e;->c:I

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_1
    iput v5, v14, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 88
    .line 89
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/lit8 v5, v5, -0x1

    .line 94
    .line 95
    if-ne v3, v5, :cond_1

    .line 96
    .line 97
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->g:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget v6, Lds/e;->a:I

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->g:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget v6, Lds/e;->c:I

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    :goto_2
    iput v5, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 123
    .line 124
    iget v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->o:I

    .line 125
    .line 126
    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->i:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v8, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->k:Ljava/lang/String;

    .line 129
    .line 130
    add-int/lit8 v24, v3, 0x1

    .line 131
    .line 132
    iget v11, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->l:I

    .line 133
    .line 134
    iget-object v12, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->m:Ljava/lang/String;

    .line 135
    .line 136
    iget v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->n:I

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    iget-object v9, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->h:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->p:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v10, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->q:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->r:Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 149
    .line 150
    const-string v17, ""

    .line 151
    .line 152
    if-nez v2, :cond_2

    .line 153
    .line 154
    move-object/from16 v18, v17

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    :goto_3
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->r:Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 164
    .line 165
    if-nez v2, :cond_3

    .line 166
    .line 167
    move-object/from16 v19, v17

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v19, v2

    .line 175
    .line 176
    :goto_4
    iget-boolean v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->v:Z

    .line 177
    .line 178
    move/from16 v20, v2

    .line 179
    .line 180
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->w:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v21, v2

    .line 183
    .line 184
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->x:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v22, v2

    .line 187
    .line 188
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->y:Ljava/lang/String;

    .line 189
    .line 190
    move-object/from16 v23, v2

    .line 191
    .line 192
    const/4 v2, 0x3

    .line 193
    move-object/from16 v17, v10

    .line 194
    .line 195
    move v10, v2

    .line 196
    move-object v2, v5

    .line 197
    move-object v5, v4

    .line 198
    move-object/from16 v25, v9

    .line 199
    .line 200
    move/from16 v9, v24

    .line 201
    .line 202
    move-object/from16 v26, v14

    .line 203
    .line 204
    move-object/from16 v14, v16

    .line 205
    .line 206
    move-object/from16 v27, v15

    .line 207
    .line 208
    move-object/from16 v15, v25

    .line 209
    .line 210
    move-object/from16 v16, v2

    .line 211
    .line 212
    invoke-virtual/range {v5 .. v23}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lns/b;

    .line 216
    .line 217
    invoke-direct {v2, v0, v4, v3}, Lns/b;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;I)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v3, v27

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->a:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    move-object/from16 v4, v26

    .line 228
    .line 229
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    move/from16 v3, v24

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_4
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->a:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    const/4 v2, 0x4

    .line 243
    if-eq v1, v2, :cond_5

    .line 244
    .line 245
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->a:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/16 v2, 0x8

    .line 252
    .line 253
    if-ne v1, v2, :cond_6

    .line 254
    .line 255
    :cond_5
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->a:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->A:Les/a;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->e(Les/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method public i(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getReserveId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lqr/f;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Les/c;->c(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget-object v2, Les/b;->a:Les/b;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Les/b;->a(I)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->o0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getReserveAfterText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/button/COUIButton;->setAnimEnable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p0}, Les/c;->e(JI)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v2, Lns/c;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1, p1, p2}, Lns/c;-><init>(JLcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v0, v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a(JLes/a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->l:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->n:I

    .line 8
    .line 9
    return-void
.end method

.method public k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->o:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->p:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p6}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->r:Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 16
    .line 17
    iput-boolean p7, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->v:Z

    .line 18
    .line 19
    iput-object p8, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->w:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p9, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->x:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p10, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->y:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->s:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->t:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->u:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->d:Z

    .line 5
    .line 6
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->b:Landroid/widget/HorizontalScrollView;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->a:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->b(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->A:Les/a;

    .line 39
    .line 40
    invoke-interface {v1, v3}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->h(Les/a;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->j:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    :cond_0
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->i:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->j:Ljava/lang/String;

    .line 62
    .line 63
    :try_start_0
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport$Companion;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v5, "2"

    .line 70
    .line 71
    iget-object v7, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->k:Ljava/lang/String;

    .line 74
    .line 75
    const-string v9, "1"

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const-string v11, "sms-msg-expose"

    .line 82
    .line 83
    iget-object v12, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->p:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v13, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->q:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->r:Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    const-string v4, ""

    .line 90
    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    move-object v14, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v14, v1

    .line 100
    :goto_0
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->r:Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 101
    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    move-object v15, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v15, v1

    .line 111
    :goto_1
    const-string v16, "1"

    .line 112
    .line 113
    const-string v17, "2"

    .line 114
    .line 115
    iget-object v1, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->s:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->t:Ljava/lang/Boolean;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->u:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/16 v18, 0x11

    .line 123
    .line 124
    move-object/from16 v19, v6

    .line 125
    .line 126
    move/from16 v6, v18

    .line 127
    .line 128
    move-object/from16 v18, v1

    .line 129
    .line 130
    move-object/from16 v20, v0

    .line 131
    .line 132
    invoke-interface/range {v3 .. v20}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;->c(Lcom/opos/smart/mms/middleware/utils/c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_0
    move-exception v0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v3, "e is "

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-array v1, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    const-string v2, "QuickButtonContainerView"

    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_2
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lds/f;->b:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->a:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    sget v0, Lds/f;->c:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/HorizontalScrollView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->b:Landroid/widget/HorizontalScrollView;

    .line 23
    .line 24
    return-void
.end method

.method public setIsShowing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setQuickButtonClickListener(Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView;->c:Lcom/opos/smart/mms/interfaces/netmsg/message/view/QuickButtonContainerView$b;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
