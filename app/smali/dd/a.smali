.class public Ldd/a;
.super Ldd/c;
.source "CardHelper.java"


# static fields
.field private static final b:Ljava/lang/String;

.field private static volatile c:Ldd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CardHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldd/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldd/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->isChoiceMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Ljd/c;->f(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->isSelected()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Ljd/c;->e(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljd/c;->a()Ljd/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->isLocked()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljd/c;->g(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static p()Ldd/a;
    .locals 2

    .line 1
    sget-object v0, Ldd/a;->c:Ldd/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ldd/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ldd/a;->c:Ldd/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ldd/a;

    .line 13
    .line 14
    invoke-direct {v1}, Ldd/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ldd/a;->c:Ldd/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Ldd/a;->c:Ldd/a;

    .line 27
    .line 28
    return-object v0
.end method

.method private r(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroidx/recyclerview/widget/RecyclerView;Lyc/e;Lds/a;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lyc/e;",
            "Lds/a;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Ldd/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "processRecyclerViewTag: getMessageId: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljd/a;

    .line 35
    .line 36
    iget-object v1, p3, Lyc/e;->C:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ldd/a;->n(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;)V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, p4}, Ldd/c;->k(Lds/a;)Ljd/a$b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljd/a;->x(Ljd/a$b;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p3, Lyc/e;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    if-eq p2, p0, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v0}, Ljd/a;->s()V

    .line 78
    .line 79
    .line 80
    :cond_1
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return v2
.end method

.method private static s(Lyc/e;Z)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lyc/e;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lyc/e;->K:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method private u(Lyc/e;Z)V
    .locals 2

    .line 1
    iget-object p0, p1, Lyc/e;->A:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget p2, Lcom/oplus/mms/business/netmessageexport/f;->x:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget p2, Lcom/oplus/mms/business/netmessageexport/f;->t:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private v(Lyc/e;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;->getWindow()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v0, "normal"

    .line 13
    .line 14
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$WindowBean;->getContent()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p2, 0x0

    .line 35
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getPrice()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object v0, p1, Lyc/e;->G:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iget-object p1, p1, Lyc/e;->F:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    const/16 v4, 0xf

    .line 66
    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    aput p2, p0, v4

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    aput p2, p0, v3

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    invoke-virtual {v1}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    aput p2, p0, v4

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    aput p2, p0, v3

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v2, v3, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public o(ILandroid/content/Context;Landroid/view/View;Lds/a;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;)V
    .locals 4

    .line 1
    sget-object v0, Ldd/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "getCardParseData viewType:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v0, v1, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xc9

    .line 27
    .line 28
    if-eq p1, v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0xca

    .line 31
    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0xcc

    .line 35
    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0xce

    .line 39
    .line 40
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0xd9

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string p0, "getCardParseData viewType default"

    .line 50
    .line 51
    new-array p1, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v0, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_0
    invoke-virtual {p0, p3, p5, p4, p2}, Ldd/c;->h(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    invoke-virtual {p0, p3, p5, p4, p2}, Ldd/c;->c(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    invoke-virtual {p0, p3, p5, p4, p2}, Ldd/c;->b(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0, p2, p3, p5, p4}, Ldd/a;->t(Landroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0, p3, p5, p4, p2}, Ldd/c;->g(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0, p3, p5, p4, p2}, Ldd/c;->d(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p0, p3, p5, p4, p2}, Ldd/c;->f(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 p2, 0xc9

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eq p1, p2, :cond_3

    .line 9
    .line 10
    const/16 p2, 0xca

    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    const/16 p2, 0xcc

    .line 15
    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    const/16 p2, 0xce

    .line 19
    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    const/16 p2, 0xd9

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    invoke-static {p0, p3, v0}, Lyc/w;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyc/w;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    invoke-static {p0, p3, v0}, Lyc/o;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyc/o;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    invoke-static {p0, p3, v0}, Lyc/m;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyc/m;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0, p3, v0}, Lyc/e;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyc/e;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {p0, p3, v0}, Lyc/u;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyc/u;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {p0, p3, v0}, Lyc/q;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyc/q;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p0, p3, v0}, Lyc/s;->Z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lyc/s;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0xd1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Landroid/content/Context;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;",
            ">;",
            "Lds/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    invoke-static/range {p2 .. p2}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v11, v2

    .line 16
    check-cast v11, Lyc/e;

    .line 17
    .line 18
    if-nez v11, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v11, Lyc/e;->C:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->showSelectBackground()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;

    .line 36
    .line 37
    invoke-virtual {v0, v10}, Ldd/c;->i(Lds/a;)Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v10}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v15, Lkd/b;

    .line 52
    .line 53
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->isLocked()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->isChoiceMode()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->isSelected()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move-object v1, v15

    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    move-object/from16 v3, p3

    .line 69
    .line 70
    move-object v7, v11

    .line 71
    invoke-direct/range {v1 .. v7}, Lkd/b;-><init>(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;ZZZLyc/e;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getServivceMessageId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getServiceShopId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getOwnerId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v20

    .line 90
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getSmsSource()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v21

    .line 94
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getBatchId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v22

    .line 98
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getExtData()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v23

    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    move-object v13, v15

    .line 109
    move-object v2, v15

    .line 110
    move-object v15, v1

    .line 111
    invoke-virtual/range {v13 .. v23}, Lkd/b;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ldd/c;->l(Lds/a;)Lkd/b$a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v2, v1}, Lkd/b;->g0(Lkd/b$a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lkd/b;->O()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v11, v1}, Ldd/a;->s(Lyc/e;Z)Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v0, v9, v1, v11, v10}, Ldd/a;->r(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroidx/recyclerview/widget/RecyclerView;Lyc/e;Lds/a;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1

    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    invoke-virtual {v2}, Lkd/b;->O()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-direct {v0, v11, v3}, Ldd/a;->u(Lyc/e;Z)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v11, v12}, Ldd/a;->v(Lyc/e;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Ljd/b;

    .line 147
    .line 148
    invoke-virtual {v2}, Lkd/b;->O()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-direct {v3, v4}, Ljd/b;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$q;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_2

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/b0;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    new-instance v3, Ljd/a;

    .line 165
    .line 166
    invoke-direct {v3, v8, v2}, Ljd/a;-><init>(Landroid/content/Context;Lkd/b;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p3 .. p3}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getStrDate()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v2, v4}, Lkd/b;->f0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v2}, Lyc/e;->b0(Lkd/b;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v4, 0x0

    .line 184
    if-nez v2, :cond_3

    .line 185
    .line 186
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 187
    .line 188
    invoke-direct {v2, v8, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v10}, Ldd/c;->k(Lds/a;)Ljd/a$b;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v3, v2}, Ljd/a;->x(Ljd/a$b;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v9}, Ldd/a;->n(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 215
    .line 216
    .line 217
    return-void
.end method
