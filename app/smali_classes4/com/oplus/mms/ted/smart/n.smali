.class public Lcom/oplus/mms/ted/smart/n;
.super Landroidx/databinding/a;
.source "MenuInfoViewModel.java"


# instance fields
.field public final a:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/databinding/ObservableBoolean;

.field public final d:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/databinding/ObservableBoolean;

.field protected f:Landroid/widget/ImageView;

.field protected g:Ljava/lang/String;

.field private h:Lcom/oplus/mms/ted/BottomQuickAction;

.field private i:Z

.field private j:Z

.field private k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

.field private l:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/content/Context;

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;

.field private t:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/rcs/datamodel/a;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/databinding/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/n;->a:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance v1, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/oplus/mms/ted/smart/n;->b:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance v2, Landroidx/databinding/ObservableBoolean;

    .line 19
    .line 20
    invoke-direct {v2}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/oplus/mms/ted/smart/n;->c:Landroidx/databinding/ObservableBoolean;

    .line 24
    .line 25
    new-instance v3, Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    invoke-direct {v3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/oplus/mms/ted/smart/n;->d:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    new-instance v3, Landroidx/databinding/ObservableBoolean;

    .line 33
    .line 34
    invoke-direct {v3}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/oplus/mms/ted/smart/n;->e:Landroidx/databinding/ObservableBoolean;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iput-object v4, p0, Lcom/oplus/mms/ted/smart/n;->h:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 41
    .line 42
    new-instance v4, Landroidx/databinding/ObservableField;

    .line 43
    .line 44
    invoke-direct {v4}, Landroidx/databinding/ObservableField;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lcom/oplus/mms/ted/smart/n;->l:Landroidx/databinding/ObservableField;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/a;->d()Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/a;->d()Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/a;->d()Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/a;->d()Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->hasSubMenu()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v2, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    xor-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/a;->d()Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {p0, v0}, Lcom/oplus/mms/ted/smart/n;->y(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/a;->c()Landroid/widget/ImageView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/n;->f:Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-boolean p2, p0, Lcom/oplus/mms/ted/smart/n;->i:Z

    .line 113
    .line 114
    iput-object p3, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/n;->l:Landroidx/databinding/ObservableField;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/a;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p2, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/a;->b()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/n;->m:Landroid/content/Context;

    .line 130
    .line 131
    iput-object p3, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 132
    .line 133
    iput p4, p0, Lcom/oplus/mms/ted/smart/n;->n:I

    .line 134
    .line 135
    iput-object p5, p0, Lcom/oplus/mms/ted/smart/n;->o:Ljava/lang/String;

    .line 136
    .line 137
    iput-object p6, p0, Lcom/oplus/mms/ted/smart/n;->p:Ljava/lang/String;

    .line 138
    .line 139
    return-void
.end method

.method private A(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->o0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private B(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x66

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtendData()Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;->getReserveId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lqr/f;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v1, v2}, Les/c;->c(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v3, v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const v1, 0x7f0a03a9

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;->p0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 49
    .line 50
    new-instance v2, Lcom/oplus/mms/ted/smart/i;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/oplus/mms/ted/smart/i;-><init>(Lcom/oplus/mms/ted/smart/n;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->c(Lcom/opos/smart/mms/interfaces/netmsg/click/OnBookResultListener;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method private D(Landroid/view/View;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/BottomQuickAction;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/BottomQuickAction;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/n;->h:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/oplus/mms/ted/BottomQuickAction;->e(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->h:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 16
    .line 17
    new-instance v1, Lcom/oplus/mms/ted/smart/j;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/oplus/mms/ted/smart/j;-><init>(Lcom/oplus/mms/ted/smart/n;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ted/BottomQuickAction;->j(Lcom/oplus/mms/ted/BottomQuickAction$b;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->h:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 26
    .line 27
    new-instance v1, Lcom/oplus/mms/ted/smart/k;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/oplus/mms/ted/smart/k;-><init>(Lcom/oplus/mms/ted/smart/n;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ted/BottomQuickAction;->k(Lcom/oplus/mms/ted/BottomQuickAction$c;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->h:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->f:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/oplus/mms/ted/BottomQuickAction;->l(Landroid/view/View;Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v4, p0, Lcom/oplus/mms/ted/smart/n;->i:Z

    .line 50
    .line 51
    iget-object v5, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 52
    .line 53
    const-string v6, "sms-expose"

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v3, p2

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ted/smart/n;->z(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge p1, v0, :cond_3

    .line 66
    .line 67
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/oplus/mms/ted/smart/n;->j:Z

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-boolean v1, p0, Lcom/oplus/mms/ted/smart/n;->i:Z

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const-string v1, "04"

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->s:Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->getMsgBody()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/n;->s:Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->getRecordTime()Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    const-wide/16 v4, 0x3e8

    .line 106
    .line 107
    mul-long/2addr v2, v4

    .line 108
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v4, v1

    .line 113
    move-object v5, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string v1, ""

    .line 116
    .line 117
    move-object v4, v1

    .line 118
    move-object v5, v4

    .line 119
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->m:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getSmsMenuExposeLinkText(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v1, p0

    .line 126
    move-object v2, v0

    .line 127
    move v3, p1

    .line 128
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ted/smart/n;->u(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "06"

    .line 132
    .line 133
    :goto_2
    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/mms/ted/smart/n;->v(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-boolean p1, p0, Lcom/oplus/mms/ted/smart/n;->j:Z

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 142
    .line 143
    const/4 p1, 0x2

    .line 144
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/rcs/statistics/RcsStatistics;->k(Ljava/lang/String;ILjava/util/List;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method private E(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->m:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p3}, Les/c;->f(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance p3, Lcom/oplus/mms/ted/smart/l;

    .line 7
    .line 8
    invoke-direct {p3, p0, p1, p2}, Lcom/oplus/mms/ted/smart/l;-><init>(Lcom/oplus/mms/ted/smart/n;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Lpr/d;->i(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic m(Lcom/oplus/mms/ted/smart/n;Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ted/smart/n;->s(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/oplus/mms/ted/smart/n;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ted/smart/n;->r(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/oplus/mms/ted/smart/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/n;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/oplus/mms/ted/smart/n;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ted/smart/n;->t(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic r(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne v0, p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;->getReserveAfterText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p3, p1, p4}, Lcom/oplus/mms/ted/smart/n;->E(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic s(Landroid/view/View;Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p3, v0

    .line 3
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->b(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/oplus/mms/ted/smart/n;->i:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;->getInstance()Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->l:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v4, v1

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/oplus/mms/ted/smart/n;->t:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;

    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    move-object v2, v0

    .line 48
    move-object v3, p2

    .line 49
    invoke-interface/range {v2 .. v7}, Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;->g(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "6"

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->a(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->getInstance()Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/n;->l:Landroidx/databinding/ObservableField;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Lnm/c;

    .line 93
    .line 94
    invoke-direct {v3}, Lnm/c;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, p2, v2, v3, v4}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/click/SrvSendSmsClickListener;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/oplus/mms/ted/smart/n;->j:Z

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->a(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, "3"

    .line 120
    .line 121
    invoke-static {v3, v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 126
    .line 127
    invoke-interface {v2, v1}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 131
    .line 132
    invoke-interface {v1, v0}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->a(I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->o:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/n;->p:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v0, v1, v2}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->s:Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->getMsgBody()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->s:Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->getRecordTime()Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    const-wide/16 v3, 0x3e8

    .line 163
    .line 164
    mul-long/2addr v1, v3

    .line 165
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object v4, v0

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const-string v0, ""

    .line 172
    .line 173
    move-object v1, v0

    .line 174
    move-object v4, v1

    .line 175
    :goto_1
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/n;->i:Z

    .line 176
    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v4, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->d:Landroidx/databinding/ObservableField;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v3, v0

    .line 200
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v5, p0, Lcom/oplus/mms/ted/smart/n;->q:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v6, p0, Lcom/oplus/mms/ted/smart/n;->r:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface/range {v1 .. v7}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 216
    .line 217
    filled-new-array {v0}, [Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p3, p1, v0}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->f(Landroid/view/View;[Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    new-instance v3, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-boolean v4, p0, Lcom/oplus/mms/ted/smart/n;->i:Z

    .line 237
    .line 238
    iget-object v5, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 239
    .line 240
    const-string v6, "sms-click"

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ted/smart/n;->z(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private synthetic t(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ted/smart/n;->A(Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lft/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lft/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0xbec1822

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lft/c$a;->r(Ljava/lang/String;)Lft/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p3, p4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {v0, p4}, Lft/c$a;->z(Ljava/lang/String;)Lft/c$a;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p4, v0}, Lft/c$a;->p(Ljava/lang/String;)Lft/c$a;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-static {p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p4, p3}, Lft/c$a;->y(Ljava/lang/String;)Lft/c$a;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/n;->l:Landroidx/databinding/ObservableField;

    .line 54
    .line 55
    invoke-virtual {p4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Lft/c$a;->n(Ljava/lang/String;)Lft/c$a;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string p4, "0"

    .line 66
    .line 67
    invoke-virtual {p3, p4}, Lft/c$a;->o(Ljava/lang/String;)Lft/c$a;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/n;->p:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p3, p4}, Lft/c$a;->s(Ljava/lang/String;)Lft/c$a;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/n;->d:Landroidx/databinding/ObservableField;

    .line 78
    .line 79
    invoke-virtual {p4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p3, p4}, Lft/c$a;->E(Ljava/lang/String;)Lft/c$a;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, p4}, Lft/c$a;->D(Ljava/lang/String;)Lft/c$a;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/n;->d:Landroidx/databinding/ObservableField;

    .line 96
    .line 97
    invoke-virtual {p4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    check-cast p4, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p3, p4}, Lft/c$a;->C(Ljava/lang/String;)Lft/c$a;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    iget-object p4, p0, Lcom/oplus/mms/ted/smart/n;->q:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p3, p4}, Lft/c$a;->B(Ljava/lang/String;)Lft/c$a;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/n;->r:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p3, p0}, Lft/c$a;->u(Ljava/lang/String;)Lft/c$a;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getMenuFuncType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p0, p3}, Lft/c$a;->v(Ljava/lang/String;)Lft/c$a;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string p3, "2"

    .line 128
    .line 129
    invoke-virtual {p0, p3}, Lft/c$a;->w(Ljava/lang/String;)Lft/c$a;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p0, p3}, Lft/c$a;->l(Ljava/lang/String;)Lft/c$a;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p0, p2}, Lft/c$a;->x(Ljava/lang/String;)Lft/c$a;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-static {p3}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    invoke-interface {p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->b(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p0, p2}, Lft/c$a;->t(Ljava/lang/String;)Lft/c$a;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-static {p2}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    const/16 p3, 0x8

    .line 182
    .line 183
    if-ne p2, p3, :cond_0

    .line 184
    .line 185
    const/4 p5, 0x0

    .line 186
    :cond_0
    invoke-virtual {p0, p5}, Lft/c$a;->m(Ljava/lang/String;)Lft/c$a;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {p1}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p0, p1}, Lft/c$a;->q(I)Lft/c$a;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const/4 p1, 0x0

    .line 203
    invoke-virtual {p0, p1}, Lft/c$a;->A(Z)Lft/c$a;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string p1, "sms-bottom-menu-expose"

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lhs/a$a;->e(Ljava/lang/String;)Lhs/a$a;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Lhs/a$a;->a()Lhs/a;

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private v(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lft/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lft/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lft/b$a;->q(Ljava/lang/String;)Lft/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "2"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lft/b$a;->o(Ljava/lang/String;)Lft/b$a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p2, p3}, Lft/b$a;->p(Ljava/lang/String;)Lft/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lft/b$a;->r(Ljava/lang/String;)Lft/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p2, p3}, Lft/b$a;->l(Ljava/lang/String;)Lft/b$a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->getExposeLinkText(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Lft/b$a;->m(Ljava/lang/String;)Lft/b$a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {p3, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->b(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Lft/b$a;->n(Ljava/lang/String;)Lft/b$a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string p2, "sms-menu-expose"

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lhs/a$a;->e(Ljava/lang/String;)Lhs/a$a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/n;->o:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lhs/a$a;->g(Ljava/lang/String;)Lhs/a$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/n;->p:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lhs/a$a;->i(Ljava/lang/String;)Lhs/a$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lhs/a$a;->a()Lhs/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lft/b;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/n;->m:Landroid/content/Context;

    .line 95
    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    const-string p2, "Shop Menu SubMenuShowDot"

    .line 99
    .line 100
    const-string p3, "exposeDotItem"

    .line 101
    .line 102
    invoke-static {p2, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->getInstance()Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/n;->m:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {p1}, Lft/b;->C()Ljava/util/Map;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p2, p0, p1}, Lcom/opos/smart/mms/interfaces/channel/dotting/ITedDotManager;->b(Landroid/content/Context;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method private w()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/n;->h:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 3
    .line 4
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 5
    .line 6
    const/4 v6, 0x1

    .line 7
    const/high16 v7, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const/high16 v2, 0x43340000    # 180.0f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/high16 v5, 0x3f000000    # 0.5f

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x1f4

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/n;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private x(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean p6, p0, Lcom/oplus/mms/ted/smart/n;->i:Z

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;->getInstance()Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->l:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/n;->t:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;

    .line 21
    .line 22
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v0, p6

    .line 27
    move-object v1, p1

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/opos/smart/mms/interfaces/action/ISrvMenuAction;->g(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p6, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-interface {p6, v0}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->a(I)V

    .line 35
    .line 36
    .line 37
    iget-object p6, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "6"

    .line 44
    .line 45
    invoke-static {v1, p6, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p6

    .line 49
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 50
    .line 51
    invoke-interface {v0, p6}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p5}, Lcom/oplus/mms/ted/smart/n;->B(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->getInstance()Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    iput-object p6, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->l:Landroidx/databinding/ObservableField;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Lnm/c;

    .line 73
    .line 74
    invoke-direct {v1}, Lnm/c;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p6, p1, v0, v1, v2}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->e(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Lcom/opos/smart/mms/netmsg/click/SrvSendSmsClickListener;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p6, p0, Lcom/oplus/mms/ted/smart/n;->j:Z

    .line 83
    .line 84
    if-eqz p6, :cond_1

    .line 85
    .line 86
    iget-object p6, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-interface {p6, v0}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->a(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p6, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "3"

    .line 100
    .line 101
    invoke-static {v1, p6, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 106
    .line 107
    invoke-interface {v0, p6}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->h(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p6, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-interface {p6, v0}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->a(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object p6, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->o:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->p:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p6, v0, v1}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-boolean p6, p0, Lcom/oplus/mms/ted/smart/n;->i:Z

    .line 126
    .line 127
    if-nez p6, :cond_2

    .line 128
    .line 129
    iget-boolean p6, p0, Lcom/oplus/mms/ted/smart/n;->j:Z

    .line 130
    .line 131
    if-nez p6, :cond_2

    .line 132
    .line 133
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 134
    .line 135
    .line 136
    move-result-object p6

    .line 137
    invoke-virtual {p6}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p6

    .line 141
    invoke-static {p6, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 146
    .line 147
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/n;->d:Landroidx/databinding/ObservableField;

    .line 148
    .line 149
    invoke-virtual {p3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    move-object v2, p3

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/n;->q:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/oplus/mms/ted/smart/n;->r:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    move-object v3, p2

    .line 165
    invoke-interface/range {v0 .. v6}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/n;->k:Lcom/opos/smart/mms/interfaces/action/IMenuAction;

    .line 169
    .line 170
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 171
    .line 172
    filled-new-array {p3}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-interface {p2, p5, p3}, Lcom/opos/smart/mms/interfaces/action/IMenuAction;->f(Landroid/view/View;[Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    new-instance v2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-boolean v3, p0, Lcom/oplus/mms/ted/smart/n;->i:Z

    .line 192
    .line 193
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/n;->g:Ljava/lang/String;

    .line 194
    .line 195
    const-string v5, "sms-click"

    .line 196
    .line 197
    move-object v0, p0

    .line 198
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/ted/smart/n;->z(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private y(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x66

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtendData()Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;->getReserveId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lqr/f;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Les/c;->c(J)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object v2, Les/b;->a:Les/b;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Les/b;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/n;->F(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Lcom/oplus/mms/ted/smart/m;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0, v1}, Lcom/oplus/mms/ted/smart/m;-><init>(Lcom/oplus/mms/ted/smart/n;J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0, v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/book/ISmartBook;->a(JLes/a;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private z(Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/oplus/mms/ted/smart/n$a;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move v6, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/ted/smart/n$a;-><init>(Lcom/oplus/mms/ted/smart/n;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {v7}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public C(Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/n;->t:Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public F(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/n;->a:Landroidx/databinding/ObservableField;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtendData()Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/n;->b:Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/n;->a:Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getExtendData()Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/ExtendData;->getReserveAfterText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/n;->b:Landroidx/databinding/ObservableField;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/n;->a:Landroidx/databinding/ObservableField;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->h:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/ted/BottomQuickAction;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/BottomQuickAction;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/n;->h:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->h:Lcom/oplus/mms/ted/BottomQuickAction;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->a:Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ted/BottomQuickAction;->h(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->b:Landroidx/databinding/ObservableField;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/n;->a:Landroidx/databinding/ObservableField;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->b(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Lcom/oplus/mms/ted/smart/n;->n:I

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    add-int/lit8 v5, v1, 0x1

    .line 77
    .line 78
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/n;->s:Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->getMsgBody()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/n;->s:Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->getRecordTime()Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    const-wide/16 v8, 0x3e8

    .line 97
    .line 98
    mul-long/2addr v6, v8

    .line 99
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v6, v4

    .line 104
    move-object v4, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string v1, ""

    .line 107
    .line 108
    move-object v4, v1

    .line 109
    move-object v6, v4

    .line 110
    :goto_0
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getType()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Lcom/opos/smart/mms/netmsg/click/MenuActionType;->toMenuType(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ne v1, v3, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->hasSubMenu()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;->getSubMenu()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ted/smart/n;->D(Landroid/view/View;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "0"

    .line 134
    .line 135
    :cond_4
    move-object v7, v0

    .line 136
    move-object v1, p0

    .line 137
    move-object v3, v4

    .line 138
    move-object v4, v6

    .line 139
    move-object v6, p1

    .line 140
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/ted/smart/n;->x(Lcom/opos/smart/mms/interfaces/netmsg/menu/OppoMenu;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
