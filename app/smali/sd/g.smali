.class public Lsd/g;
.super Landroidx/databinding/a;
.source "SingleItemViewModel.java"


# instance fields
.field public final a:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/databinding/ObservableBoolean;

.field private final c:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

.field public d:Landroidx/databinding/ObservableBoolean;

.field private final e:Ljava/lang/String;

.field private f:Landroid/view/View$OnClickListener;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private m:I

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;ILandroid/view/View$OnClickListener;Z)V
    .locals 4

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
    iput-object v0, p0, Lsd/g;->a:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance v1, Landroidx/databinding/ObservableBoolean;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lsd/g;->b:Landroidx/databinding/ObservableBoolean;

    .line 17
    .line 18
    new-instance v2, Landroidx/databinding/ObservableBoolean;

    .line 19
    .line 20
    invoke-direct {v2}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 24
    .line 25
    iput-object p1, p0, Lsd/g;->e:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, p1

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lsd/g;->c:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 38
    .line 39
    iput-object p4, p0, Lsd/g;->f:Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    iput-boolean p5, p0, Lsd/g;->g:Z

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lsd/g;->d:Landroidx/databinding/ObservableBoolean;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    add-int/2addr p3, v2

    .line 58
    iput p3, p0, Lsd/g;->j:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsd/g;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd/g;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsd/g;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lsd/g;->k:I

    .line 6
    .line 7
    iput-object p4, p0, Lsd/g;->l:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lsd/g;->m:I

    .line 10
    .line 11
    iput p6, p0, Lsd/g;->n:I

    .line 12
    .line 13
    iput-object p7, p0, Lsd/g;->o:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lsd/g;->p:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lsd/g;->q:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lsd/g;->r:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lsd/g;->s:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lsd/g;->t:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lsd/g;->g:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lsd/g;->f:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v0, Lsd/g;->c:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 18
    .line 19
    iget v4, v0, Lsd/g;->n:I

    .line 20
    .line 21
    iget-object v5, v0, Lsd/g;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v0, Lsd/g;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget v7, v0, Lsd/g;->j:I

    .line 26
    .line 27
    iget v9, v0, Lsd/g;->k:I

    .line 28
    .line 29
    iget-object v10, v0, Lsd/g;->l:Ljava/lang/String;

    .line 30
    .line 31
    iget v11, v0, Lsd/g;->m:I

    .line 32
    .line 33
    iget-object v2, v0, Lsd/g;->a:Landroidx/databinding/ObservableField;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v12, v2

    .line 40
    check-cast v12, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v13, v0, Lsd/g;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v14, v0, Lsd/g;->p:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v15, v0, Lsd/g;->q:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v0, Lsd/g;->r:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v8, v0, Lsd/g;->s:Ljava/lang/String;

    .line 51
    .line 52
    const/16 v16, 0x2

    .line 53
    .line 54
    move-object/from16 v17, v8

    .line 55
    .line 56
    move/from16 v8, v16

    .line 57
    .line 58
    move-object/from16 v16, v2

    .line 59
    .line 60
    invoke-virtual/range {v3 .. v17}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lsd/g;->c:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v0, Lsd/g;->t:Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "button1"

    .line 72
    .line 73
    const-string v6, ""

    .line 74
    .line 75
    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setMonitorUrlData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lsd/g;->c:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 79
    .line 80
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->d()Lcom/opos/smart/mms/netmsg/Dependency$b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v0, v0, Lsd/g;->e:Ljava/lang/String;

    .line 85
    .line 86
    filled-new-array {v0}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->onClick(Landroid/view/View;Lcom/opos/smart/mms/netmsg/Dependency$b;Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;[Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    return-void
.end method
