.class public Ldd/c;
.super Ljava/lang/Object;
.source "CardViewModelBind.java"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CardViewModelBind"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldd/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;Lds/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldd/c;->m(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;Lds/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/view/View;Landroid/view/ViewGroup;Lds/a;)V
    .locals 3

    .line 1
    sget v0, Lcom/oplus/mms/business/netmessageexport/f;->k:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lyc/k;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p1, Lyc/k;->A:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lyc/k;->D:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    if-eqz p2, :cond_5

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-ge v0, p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget v2, Lcom/oplus/mms/business/netmessageexport/f;->m:I

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    :goto_2
    return-void
.end method

.method private static synthetic m(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;Lds/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getVideoUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->getFileFormat()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p1, v0, p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;->createVideoPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Lds/a;->b()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;",
            ">;",
            "Lds/a;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lyc/m;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lsd/a;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ldd/c;->i(Lds/a;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p2, p1, v1, p4}, Lsd/a;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/m;Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lyc/m;->b0(Lsd/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p1, Lyc/m;->C:Lcom/oplus/mms/smartcommon/widget/LimitWidthLinearLayout;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->showSelectBackground()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p4, p2}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lyc/m;->C:Lcom/oplus/mms/smartcommon/widget/LimitWidthLinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p4, p1, Lyc/m;->T:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-direct {p0, p2, p4, p3}, Ldd/c;->e(Landroid/view/View;Landroid/view/ViewGroup;Lds/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/AudioMessage;",
            ">;",
            "Lds/a;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lyc/o;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lsd/b;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ldd/c;->i(Lds/a;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p2, p1, v1, p4}, Lsd/b;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroidx/databinding/ViewDataBinding;Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lyc/o;->b0(Lsd/b;)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p1, Lyc/o;->C:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->showSelectBackground()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p4, p2}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lyc/o;->C:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;",
            ">;",
            "Lds/a;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lyc/q;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lyc/q;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->showSelectBackground()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lsd/e;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Ldd/c;->i(Lds/a;)Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v0, v6

    .line 29
    move-object v1, p2

    .line 30
    move-object v2, p1

    .line 31
    move-object v5, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Lsd/e;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/q;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v6}, Lyc/q;->b0(Lsd/e;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lyc/q;->N:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p1, Lyc/q;->L:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 p4, 0x0

    .line 54
    :goto_0
    if-ge p4, p2, :cond_1

    .line 55
    .line 56
    iget-object v0, p1, Lyc/q;->L:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->r:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 p4, p4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p4, p1, Lyc/q;->P:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-direct {p0, p2, p4, p3}, Ldd/c;->e(Landroid/view/View;Landroid/view/ViewGroup;Lds/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public f(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage;",
            ">;",
            "Lds/a;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lyc/s;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lyc/s;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->showSelectBackground()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v6, Lsd/h;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Ldd/c;->i(Lds/a;)Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v0, v6

    .line 29
    move-object v1, p2

    .line 30
    move-object v2, p1

    .line 31
    move-object v5, p4

    .line 32
    invoke-direct/range {v0 .. v5}, Lsd/h;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/s;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v6}, Lyc/s;->b0(Lsd/h;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lyc/s;->M:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p4, p1, Lyc/s;->O:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-direct {p0, p2, p4, p3}, Ldd/c;->e(Landroid/view/View;Landroid/view/ViewGroup;Lds/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public g(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;",
            ">;",
            "Lds/a;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lyc/u;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    new-instance v0, Lsd/i;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ldd/c;->i(Lds/a;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p4, p2, p1, v1}, Lsd/i;-><init>(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/u;Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lyc/u;->b0(Lsd/i;)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p1, Lyc/u;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->showSelectBackground()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p4, p2}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lyc/u;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object p4, p1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p4}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const/4 v1, 0x1

    .line 57
    if-ne p2, v1, :cond_0

    .line 58
    .line 59
    instance-of v1, p4, Lyc/k;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    check-cast p4, Lyc/k;

    .line 64
    .line 65
    iget-object p2, p4, Lyc/k;->A:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p4, Lyc/k;->D:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    if-ge v0, p2, :cond_1

    .line 85
    .line 86
    iget-object p4, p1, Lyc/u;->J:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    sget v1, Lcom/oplus/mms/business/netmessageexport/f;->m:I

    .line 93
    .line 94
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p4, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public h(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lds/a;Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/VideoMessage;",
            ">;",
            "Lds/a;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lyc/w;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lsd/j;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ldd/c;->i(Lds/a;)Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p2, p1, v1, p4}, Lsd/j;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Lyc/w;Landroid/view/View$OnClickListener;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ldd/b;

    .line 22
    .line 23
    invoke-direct {v1, p2, p4, p3}, Ldd/b;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;Lds/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsd/j;->k(Lsd/j$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lyc/w;->b0(Lsd/j;)V

    .line 30
    .line 31
    .line 32
    iget-object p4, p1, Lyc/w;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->showSelectBackground()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p4, p2}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lyc/w;->D:Lcom/opos/mms/common/widget/ForegroundLinearLayout;

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ldd/c;->j(Lds/a;)Landroid/view/View$OnLongClickListener;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p4, p1, Lyc/w;->N:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-direct {p0, p2, p4, p3}, Ldd/c;->e(Landroid/view/View;Landroid/view/ViewGroup;Lds/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->w()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public i(Lds/a;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Ldd/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldd/c$a;-><init>(Ldd/c;Lds/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j(Lds/a;)Landroid/view/View$OnLongClickListener;
    .locals 1

    .line 1
    new-instance v0, Ldd/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldd/c$b;-><init>(Ldd/c;Lds/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k(Lds/a;)Ljd/a$b;
    .locals 1

    .line 1
    new-instance v0, Ldd/c$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldd/c$c;-><init>(Ldd/c;Lds/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public l(Lds/a;)Lkd/b$a;
    .locals 1

    .line 1
    new-instance v0, Ldd/c$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldd/c$d;-><init>(Ldd/c;Lds/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
