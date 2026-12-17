.class public Lsd/c;
.super Ljava/lang/Object;
.source "MessageViewModel.java"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/databinding/ObservableInt;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Landroid/view/View$OnClickListener;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper<",
            "*>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lsd/c;->a:I

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    iput v0, p0, Lsd/c;->b:I

    .line 10
    .line 11
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsd/c;->c:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance v1, Landroidx/databinding/ObservableInt;

    .line 19
    .line 20
    invoke-direct {v1}, Landroidx/databinding/ObservableInt;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lsd/c;->d:Landroidx/databinding/ObservableInt;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getStrDate()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getStrDate()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput-boolean v0, p0, Lsd/c;->e:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->isLocked()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lsd/c;->f:Z

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->isSelected()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lsd/c;->g:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->isChoiceMode()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lsd/c;->h:Z

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v2, Lcom/oplus/mms/business/netmessageexport/d;->d:I

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget v2, Lcom/oplus/mms/business/netmessageexport/d;->e:I

    .line 80
    .line 81
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-boolean v2, p0, Lsd/c;->h:Z

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v0, p2

    .line 91
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableInt;->set(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getMsgId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lsd/c;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getShopId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lsd/c;->k:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getConvId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lsd/c;->l:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getBlockType()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iput p2, p0, Lsd/c;->m:I

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/BaseMsgWrapper;->getBlockTag()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Lsd/c;->n:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getServivceMessageId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lsd/c;->p:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getServiceShopId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p2, p0, Lsd/c;->q:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getIsIncoming()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iput-boolean p2, p0, Lsd/c;->o:Z

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getOwnerId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iput-object p2, p0, Lsd/c;->r:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getSmsSource()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Lsd/c;->s:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getBatchId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iput-object p2, p0, Lsd/c;->t:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopMsgWrapper;->getExtData()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lsd/c;->u:Ljava/lang/String;

    .line 165
    .line 166
    return-void
.end method

.method protected static a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v1, v1, Lyc/i;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method

.method protected static b(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected static c(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lsd/c;->b(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-void
.end method

.method protected static d(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lsd/c;->b(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p0}, Lsd/c;->b(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected static e(Landroid/view/ViewGroup;ILandroid/content/Context;)Lyc/i;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroidx/databinding/g;->f(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lyc/i;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lyc/i;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget p2, Lcom/oplus/mms/business/netmessageexport/g;->l:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, p2, p0, v0}, Landroidx/databinding/g;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lyc/i;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method protected static g(Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsd/c;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsd/c;->i:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
