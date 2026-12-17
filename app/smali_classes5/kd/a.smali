.class public Lkd/a;
.super Landroidx/databinding/a;
.source "ShopWindowInner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkd/a$b;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field private final a:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

.field private c:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lkd/b;

.field private f:Ljava/lang/String;

.field private g:Lkd/a$b;

.field private h:Landroid/content/Context;

.field private i:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ShopWindowInner"

    .line 2
    .line 3
    invoke-static {v0}, Lmr/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkd/a;->v:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkd/b;Lcom/coui/appcompat/checkbox/COUICheckBox;)V
    .locals 1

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
    iput-object v0, p0, Lkd/a;->a:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkd/a;->c:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance v0, Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/databinding/ObservableField;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lkd/a;->d:Landroidx/databinding/ObservableField;

    .line 24
    .line 25
    iput-object p1, p0, Lkd/a;->h:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lkd/a;->e:Lkd/b;

    .line 28
    .line 29
    iput-object p3, p0, Lkd/a;->i:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 30
    .line 31
    invoke-direct {p0}, Lkd/a;->B()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lkd/a;->C()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lkd/b;->A()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lkd/a;->p:I

    .line 44
    .line 45
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lkd/b;->I()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lkd/a;->j:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 54
    .line 55
    invoke-virtual {p1}, Lkd/b;->z()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lkd/a;->k:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lkd/a;->l:I

    .line 63
    .line 64
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Lkd/b;->D()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lkd/a;->m:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 73
    .line 74
    invoke-virtual {p1}, Lkd/b;->J()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lkd/a;->n:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 81
    .line 82
    invoke-virtual {p1}, Lkd/b;->y()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lkd/a;->o:I

    .line 87
    .line 88
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 89
    .line 90
    invoke-virtual {p1}, Lkd/b;->E()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lkd/a;->r:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 97
    .line 98
    invoke-virtual {p1}, Lkd/b;->L()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lkd/a;->s:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 105
    .line 106
    invoke-virtual {p1}, Lkd/b;->s()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lkd/a;->t:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p0, Lkd/a;->e:Lkd/b;

    .line 113
    .line 114
    invoke-virtual {p1}, Lkd/b;->w()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lkd/a;->u:Ljava/lang/String;

    .line 119
    .line 120
    return-void
.end method

.method private A()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getSelectCommodityCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkd/a;->c:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    new-instance v1, Lkd/a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lkd/a$a;-><init>(Lkd/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/i$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getSelectCommodityCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Lkd/a;->c:Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private D()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkd/a;->z()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "adder"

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

.method private F()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkd/a;->z()Ljava/lang/CharSequence;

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

.method private G()Z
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
    sget-object v0, Lkd/a;->v:Ljava/lang/String;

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

.method private H()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkd/a;->z()Ljava/lang/CharSequence;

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

.method private T(Landroid/view/View;Z)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 5
    invoke-direct/range {p0 .. p0}, Lkd/a;->G()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 12
    :cond_0
    invoke-direct/range {p0 .. p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 19
    :cond_1
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getSelectCommodityCount()I

    move-result v3

    .line 23
    invoke-virtual {v2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->setChecked(Z)V

    if-eqz v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 33
    :goto_0
    sget-object v4, Lkd/a;->v:Ljava/lang/String;

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string v6, "onCommodityCheck--:completed "

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    const-string v6, " , checkCount :"

    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    .line 61
    new-array v6, v6, [Ljava/lang/Object;

    .line 63
    invoke-static {v4, v5, v6}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->setSelectCommodityCount(I)V

    .line 69
    invoke-direct/range {p0 .. p0}, Lkd/a;->a0()V

    if-eqz v1, :cond_3

    .line 74
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 78
    iget v8, v0, Lkd/a;->p:I

    .line 80
    iget-object v9, v0, Lkd/a;->j:Ljava/lang/String;

    .line 82
    iget-object v10, v0, Lkd/a;->n:Ljava/lang/String;

    .line 84
    iget v14, v0, Lkd/a;->q:I

    .line 86
    iget v1, v0, Lkd/a;->l:I

    .line 88
    iget v2, v0, Lkd/a;->o:I

    .line 90
    iget-object v3, v0, Lkd/a;->m:Ljava/lang/String;

    .line 92
    iget-object v4, v0, Lkd/a;->r:Ljava/lang/String;

    .line 94
    iget-object v5, v0, Lkd/a;->s:Ljava/lang/String;

    .line 96
    iget-object v6, v0, Lkd/a;->t:Ljava/lang/String;

    .line 98
    iget-object v0, v0, Lkd/a;->u:Ljava/lang/String;

    .line 100
    const-string/jumbo v11, "\u589e\u52a0"

    const/4 v12, 0x0

    const/16 v13, 0x12

    const/4 v15, 0x1

    move/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    .line 121
    invoke-static/range {v7 .. v22}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    .line 129
    iget v1, v0, Lkd/a;->p:I

    .line 131
    iget-object v2, v0, Lkd/a;->j:Ljava/lang/String;

    .line 133
    iget-object v3, v0, Lkd/a;->n:Ljava/lang/String;

    .line 135
    iget v4, v0, Lkd/a;->q:I

    .line 137
    iget v5, v0, Lkd/a;->l:I

    .line 139
    iget v6, v0, Lkd/a;->o:I

    .line 141
    iget-object v7, v0, Lkd/a;->m:Ljava/lang/String;

    .line 143
    iget-object v8, v0, Lkd/a;->r:Ljava/lang/String;

    .line 145
    iget-object v9, v0, Lkd/a;->s:Ljava/lang/String;

    .line 147
    iget-object v10, v0, Lkd/a;->t:Ljava/lang/String;

    .line 149
    iget-object v0, v0, Lkd/a;->u:Ljava/lang/String;

    .line 151
    const-string/jumbo v20, "\u51cf\u5c11"

    const/16 v21, 0x0

    const/16 v22, 0x12

    const/16 v24, 0x1

    move/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v23, v4

    move/from16 v25, v5

    move/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    .line 182
    invoke-static/range {v16 .. v31}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkd/a;->e:Lkd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkd/b;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd/a;->e:Lkd/b;

    .line 7
    .line 8
    sget v1, Lcom/oplus/mms/business/netmessageexport/a;->H:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkd/a;->e:Lkd/b;

    .line 14
    .line 15
    sget v0, Lcom/oplus/mms/business/netmessageexport/a;->I:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private m(I)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lkd/a;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lkd/a;->b:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getMaxnum()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v2, Lkd/a;->v:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "setContentBean: "

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-array v4, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v4, "checkLimitedInAddMode: currAdditiveCount: "

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-array v4, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v2, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "checkLimitedInAddMode: mMaxAddCount     : "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-array v4, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v2, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    if-lt p1, v0, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Lkd/a;->h:Landroid/content/Context;

    .line 89
    .line 90
    sget p1, Lwq/f;->d:I

    .line 91
    .line 92
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    return p0

    .line 101
    :cond_2
    return v1
.end method

.method public static n(Landroid/widget/TextView;II)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    sget p1, Lcom/oplus/mms/business/netmessageexport/d;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHeight(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private o(I)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;
    .locals 5

    .line 1
    invoke-direct {p0}, Lkd/a;->p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_3

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-le p1, v2, :cond_1

    .line 21
    .line 22
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "getButtonBean: The index must less than collection`s size. btnPosition :"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "listSize : "

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 66
    .line 67
    const-string p1, "getButtonBean: contentBean is null."

    .line 68
    .line 69
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    return-object p0

    .line 76
    :cond_3
    :goto_0
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 77
    .line 78
    const-string p1, "getButtonBean: commonClickActionList is null."

    .line 79
    .line 80
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method private p()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "getButtonBean: contentBean is null."

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getButtonList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/a;->b:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 2
    .line 3
    return-object p0
.end method

.method private z()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lkd/a;->G()Z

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
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "isChildViewClickable :  in choice mode ,and return false."

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChildClickable()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sget-object v0, Lkd/a;->v:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "isChildViewClickable : "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return p0
.end method

.method public I()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkd/a;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public J()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkd/a;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public K()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkd/a;->q()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x5

    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    return v1
.end method

.method public L()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkd/a;->q()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    move v1, v0

    .line 17
    :cond_1
    return v1
.end method

.method public M()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkd/a;->q()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x4

    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    return v1
.end method

.method public N()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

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
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getPrice()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "isShowPriceTv: contentBeanPrice is null."

    .line 34
    .line 35
    new-array v2, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p0, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public O()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkd/a;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public P()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lkd/a;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public Q()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkd/a;->q()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    return v1
.end method

.method public R()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkd/a;->q()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x3

    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    return v1
.end method

.method public S(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lkd/a;->v:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "onCardViewClick: isChoiceMode      :"

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Lkd/a;->G()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    new-array v5, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v2, v3, v5}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lkd/a;->G()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lkd/a;->g:Lkd/a$b;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const-string v0, "onCardViewClick: mOnInnerShopWindowClickListener is null."

    .line 45
    .line 46
    new-array v1, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-interface {v0, v1}, Lkd/a$b;->b(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string v3, "onCardViewClick1: to detail......."

    .line 57
    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v2, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct/range {p0 .. p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget v6, v0, Lkd/a;->p:I

    .line 70
    .line 71
    iget-object v7, v0, Lkd/a;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v0, Lkd/a;->n:Ljava/lang/String;

    .line 74
    .line 75
    iget v9, v0, Lkd/a;->q:I

    .line 76
    .line 77
    iget v11, v0, Lkd/a;->l:I

    .line 78
    .line 79
    iget-object v12, v0, Lkd/a;->m:Ljava/lang/String;

    .line 80
    .line 81
    iget v13, v0, Lkd/a;->o:I

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lkd/a;->x()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget-object v15, v0, Lkd/a;->k:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v0, Lkd/a;->r:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v4, v0, Lkd/a;->s:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v10, v0, Lkd/a;->t:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v0, Lkd/a;->u:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v16, 0x1

    .line 98
    .line 99
    move-object/from16 v19, v5

    .line 100
    .line 101
    move-object v5, v2

    .line 102
    move-object/from16 v18, v10

    .line 103
    .line 104
    move/from16 v10, v16

    .line 105
    .line 106
    move-object/from16 v16, v3

    .line 107
    .line 108
    move-object/from16 v17, v4

    .line 109
    .line 110
    invoke-virtual/range {v5 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lkd/a;->e:Lkd/b;

    .line 114
    .line 115
    invoke-virtual {v0}, Lkd/b;->J()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    filled-new-array {v0}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public U(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChildClickable()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lkd/a;->v:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v4, "onCouiCheckBoxShopWindowClick: isChildClickable : "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    new-array v5, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v2, v3, v5}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChecked()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lkd/a;->i:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p0, p0, Lkd/a;->i:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setState(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->isChecked()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->setChecked(Z)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v3, "onOplusCheckBoxShopWindowClick: newStatus :"

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-array v3, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v2, v0, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, v1}, Lkd/a;->T(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public V(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lkd/a;->E()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual/range {p0 .. p1}, Lkd/a;->S(Landroid/view/View;)V

    return-void

    .line 13
    :cond_0
    invoke-direct/range {p0 .. p0}, Lkd/a;->A()I

    move-result v1

    .line 17
    invoke-direct {v0, v1}, Lkd/a;->m(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    iget-object v2, v0, Lkd/a;->d:Landroidx/databinding/ObservableField;

    .line 28
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    invoke-virtual {v2, v3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 33
    invoke-direct/range {p0 .. p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    .line 40
    :cond_2
    invoke-virtual {v2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->setSelectCommodityCount(I)V

    .line 43
    sget-object v2, Lkd/a;->v:Ljava/lang/String;

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string v4, "onIncreaseCountClick:-------oldCount : "

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 63
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    invoke-static {v2, v3, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    iget-object v2, v0, Lkd/a;->c:Landroidx/databinding/ObservableField;

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 74
    invoke-virtual {v2, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 77
    invoke-direct/range {p0 .. p0}, Lkd/a;->a0()V

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 84
    iget v4, v0, Lkd/a;->p:I

    .line 86
    iget-object v5, v0, Lkd/a;->j:Ljava/lang/String;

    .line 88
    iget-object v6, v0, Lkd/a;->n:Ljava/lang/String;

    .line 90
    iget v10, v0, Lkd/a;->q:I

    .line 92
    iget v12, v0, Lkd/a;->l:I

    .line 94
    iget v13, v0, Lkd/a;->o:I

    .line 96
    iget-object v14, v0, Lkd/a;->m:Ljava/lang/String;

    .line 98
    iget-object v15, v0, Lkd/a;->r:Ljava/lang/String;

    .line 100
    iget-object v1, v0, Lkd/a;->s:Ljava/lang/String;

    .line 102
    iget-object v2, v0, Lkd/a;->t:Ljava/lang/String;

    .line 104
    iget-object v0, v0, Lkd/a;->u:Ljava/lang/String;

    .line 106
    const-string/jumbo v7, "\u589e\u52a0"

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v11, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    .line 119
    invoke-static/range {v3 .. v18}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public W(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/a;->g:Lkd/a$b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkd/a$b;->a(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public X(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p0 .. p0}, Lkd/a;->E()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual/range {p0 .. p1}, Lkd/a;->S(Landroid/view/View;)V

    return-void

    .line 13
    :cond_0
    invoke-direct/range {p0 .. p0}, Lkd/a;->A()I

    move-result v1

    const/4 v2, 0x0

    .line 18
    const-string v3, "onReduceCountClick: The count of commodity is ZERO."

    if-nez v1, :cond_1

    .line 22
    sget-object v0, Lkd/a;->v:Ljava/lang/String;

    .line 24
    new-array v1, v2, [Ljava/lang/Object;

    .line 26
    invoke-static {v0, v3, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 30
    :cond_1
    invoke-direct/range {p0 .. p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 39
    invoke-virtual {v4, v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->setSelectCommodityCount(I)V

    .line 42
    iget-object v4, v0, Lkd/a;->c:Landroidx/databinding/ObservableField;

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 48
    invoke-virtual {v4, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 51
    sget-object v1, Lkd/a;->v:Ljava/lang/String;

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    invoke-static {v1, v3, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-direct/range {p0 .. p0}, Lkd/a;->a0()V

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 65
    iget v5, v0, Lkd/a;->p:I

    .line 67
    iget-object v6, v0, Lkd/a;->j:Ljava/lang/String;

    .line 69
    iget-object v7, v0, Lkd/a;->n:Ljava/lang/String;

    .line 71
    iget v11, v0, Lkd/a;->q:I

    .line 73
    iget v13, v0, Lkd/a;->l:I

    .line 75
    iget v14, v0, Lkd/a;->o:I

    .line 77
    iget-object v15, v0, Lkd/a;->m:Ljava/lang/String;

    .line 79
    iget-object v1, v0, Lkd/a;->r:Ljava/lang/String;

    .line 81
    iget-object v2, v0, Lkd/a;->s:Ljava/lang/String;

    .line 83
    iget-object v3, v0, Lkd/a;->t:Ljava/lang/String;

    .line 85
    iget-object v0, v0, Lkd/a;->u:Ljava/lang/String;

    .line 87
    const-string/jumbo v8, "\u51cf\u5c11"

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/4 v12, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    .line 102
    invoke-static/range {v4 .. v19}, Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction;->tedPushClickDotting(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Y(Landroid/view/View;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkd/a;->v:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "onShopWindowDefaultModeBtnClick: isChoiceMode() :"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Lkd/a;->G()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v2, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lkd/a;->G()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string v2, "onShopWindowDefaultModeBtnClick:  process check box status."

    .line 39
    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p0 .. p1}, Lkd/a;->S(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    move/from16 v1, p2

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lkd/a;->o(I)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget v5, v0, Lkd/a;->p:I

    .line 58
    .line 59
    iget-object v6, v0, Lkd/a;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v0, Lkd/a;->n:Ljava/lang/String;

    .line 62
    .line 63
    iget v10, v0, Lkd/a;->l:I

    .line 64
    .line 65
    iget-object v11, v0, Lkd/a;->m:Ljava/lang/String;

    .line 66
    .line 67
    iget v12, v0, Lkd/a;->o:I

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    iget-object v14, v0, Lkd/a;->k:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v15, v0, Lkd/a;->r:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v0, Lkd/a;->s:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v9, v0, Lkd/a;->t:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v8, v0, Lkd/a;->u:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v16, 0x2

    .line 84
    .line 85
    move-object v4, v2

    .line 86
    move-object/from16 v18, v8

    .line 87
    .line 88
    move/from16 v8, p2

    .line 89
    .line 90
    move-object v1, v9

    .line 91
    move/from16 v9, v16

    .line 92
    .line 93
    move-object/from16 v16, v3

    .line 94
    .line 95
    move-object/from16 v17, v1

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v18}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lkd/a;->e:Lkd/b;

    .line 101
    .line 102
    invoke-virtual {v0}, Lkd/b;->J()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    filled-new-array {v0}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    invoke-virtual {v2, v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public Z(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkd/a;->g:Lkd/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lkd/a;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkd/a;->g:Lkd/a$b;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkd/a$b;->a(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public b0(Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lkd/a;->b:Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "setContentBean:(mContentBean == null "

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lkd/a;->a:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getImageUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c0(Lkd/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd/a;->g:Lkd/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public d0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkd/a;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public q()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lkd/a;->p()Ljava/util/List;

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
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "getButtonListSize: commonClickActionList is null."

    .line 11
    .line 12
    new-array v2, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    sget-object v1, Lkd/a;->v:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "getButtonListSize:  "

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public r()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lkd/a;->A()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "00"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-lez p0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-ge p0, v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "getChildCommodityCount: additiveCount :"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    new-array v2, v2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p0, v1, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "getChildDigest: contentBean is null."

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getDigest()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd/a;->a:Landroidx/databinding/ObservableField;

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

.method public u(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lkd/a;->o(I)Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "getChildNormalBtnName: contentBeanPrice is null."

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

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
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "getChildDigest: contentBean is null."

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getPrice()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "getChildDigest: contentBeanPrice is null."

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;->getDigit()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lkd/a;->F()Z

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
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "getChildPriceType: contentBean is null."

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;->getPrice()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lkd/a;->v:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "getChildPriceType: contentBeanPrice is null."

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p0, v2, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$PriceBean;->getUnit()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lkd/a;->y()Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;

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
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
