.class public Lsd/f;
.super Landroidx/databinding/a;
.source "SingleItemHorizViewModel.java"


# instance fields
.field public final a:Landroidx/databinding/ObservableBoolean;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field public d:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

.field public e:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

.field private f:Landroid/view/View$OnClickListener;

.field private g:Z

.field private h:I

.field private i:Ljava/lang/String;

.field private j:I

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/databinding/a;-><init>()V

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
    iput-object v0, p0, Lsd/f;->a:Landroidx/databinding/ObservableBoolean;

    .line 10
    .line 11
    iput-object p1, p0, Lsd/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lsd/f;->c:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object p4, p0, Lsd/f;->f:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    iput-boolean p5, p0, Lsd/f;->g:Z

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 39
    .line 40
    iput-object p2, p0, Lsd/f;->d:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 41
    .line 42
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 47
    .line 48
    iput-object p1, p0, Lsd/f;->e:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public m(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lsd/f;->g:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lsd/f;->f:Landroid/view/View$OnClickListener;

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
    iget-object v3, v0, Lsd/f;->d:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget v4, v0, Lsd/f;->k:I

    .line 22
    .line 23
    iget-object v5, v0, Lsd/f;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v0, Lsd/f;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget v9, v0, Lsd/f;->h:I

    .line 28
    .line 29
    iget-object v10, v0, Lsd/f;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget v11, v0, Lsd/f;->j:I

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    iget-object v13, v0, Lsd/f;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v14, v0, Lsd/f;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v15, v0, Lsd/f;->p:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lsd/f;->q:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v0, Lsd/f;->r:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/16 v16, 0x2

    .line 49
    .line 50
    move-object/from16 v17, v8

    .line 51
    .line 52
    move/from16 v8, v16

    .line 53
    .line 54
    move-object/from16 v16, v2

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v17}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lsd/f;->d:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, v0, Lsd/f;->s:Ljava/lang/String;

    .line 66
    .line 67
    const-string v5, "button1"

    .line 68
    .line 69
    const-string v6, ""

    .line 70
    .line 71
    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setMonitorUrlData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lsd/f;->d:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 75
    .line 76
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->d()Lcom/opos/smart/mms/netmsg/Dependency$b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v0, Lsd/f;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v0, Lsd/f;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v0, Lsd/f;->l:Ljava/lang/String;

    .line 85
    .line 86
    filled-new-array {v4, v5, v0}, [Ljava/lang/String;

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
    :cond_1
    return-void
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsd/f;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public o(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lsd/f;->g:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lsd/f;->f:Landroid/view/View$OnClickListener;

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
    iget-object v3, v0, Lsd/f;->e:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget v4, v0, Lsd/f;->k:I

    .line 22
    .line 23
    iget-object v5, v0, Lsd/f;->n:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, v0, Lsd/f;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget v9, v0, Lsd/f;->h:I

    .line 28
    .line 29
    iget-object v10, v0, Lsd/f;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget v11, v0, Lsd/f;->j:I

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    iget-object v13, v0, Lsd/f;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v14, v0, Lsd/f;->o:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v15, v0, Lsd/f;->p:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v0, Lsd/f;->q:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v0, Lsd/f;->r:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    const/16 v16, 0x2

    .line 49
    .line 50
    move-object/from16 v17, v8

    .line 51
    .line 52
    move/from16 v8, v16

    .line 53
    .line 54
    move-object/from16 v16, v2

    .line 55
    .line 56
    invoke-virtual/range {v3 .. v17}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lsd/f;->e:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, v0, Lsd/f;->s:Ljava/lang/String;

    .line 66
    .line 67
    const-string v5, "button2"

    .line 68
    .line 69
    const-string v6, ""

    .line 70
    .line 71
    invoke-virtual {v2, v5, v6, v3, v4}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setMonitorUrlData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lsd/f;->e:Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;

    .line 75
    .line 76
    invoke-static {}, Lcom/opos/smart/mms/netmsg/Dependency;->d()Lcom/opos/smart/mms/netmsg/Dependency$b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v0, Lsd/f;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, v0, Lsd/f;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, v0, Lsd/f;->l:Ljava/lang/String;

    .line 85
    .line 86
    filled-new-array {v4, v5, v0}, [Ljava/lang/String;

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
    :cond_1
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd/f;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public q(Ltd/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ltd/b;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lsd/f;->h:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ltd/b;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lsd/f;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ltd/b;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lsd/f;->j:I

    .line 18
    .line 19
    invoke-virtual {p1}, Ltd/b;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lsd/f;->k:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ltd/b;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lsd/f;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ltd/b;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lsd/f;->n:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ltd/b;->g()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lsd/f;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ltd/b;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lsd/f;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ltd/b;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lsd/f;->q:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Ltd/b;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lsd/f;->r:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Ltd/b;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lsd/f;->s:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method
