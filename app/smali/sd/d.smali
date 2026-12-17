.class public Lsd/d;
.super Ljava/lang/Object;
.source "MultipleItemViewModel.java"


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

.field public d:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

.field public e:Z

.field public f:Z

.field public g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/view/View$OnClickListener;

.field private i:Z

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljava/lang/String;

.field private n:I

.field private o:I

.field private p:I

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private y:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Ltd/a;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lsd/d;->a:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance v1, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lsd/d;->b:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance v2, Landroidx/databinding/ObservableBoolean;

    .line 19
    .line 20
    invoke-direct {v2}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lsd/d;->c:Landroidx/databinding/ObservableBoolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ltd/a;->d()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    invoke-virtual {v2, v3}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ltd/a;->c()Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lsd/d;->h:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    invoke-virtual {p1}, Ltd/a;->e()Landroid/view/View$OnLongClickListener;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lsd/d;->y:Landroid/view/View$OnLongClickListener;

    .line 50
    .line 51
    invoke-virtual {p1}, Ltd/a;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput-boolean v2, p0, Lsd/d;->i:Z

    .line 56
    .line 57
    invoke-virtual {p1}, Ltd/a;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput-boolean v2, p0, Lsd/d;->f:Z

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    sget v2, Lcom/oplus/mms/business/netmessageexport/e;->h:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget v2, Lcom/oplus/mms/business/netmessageexport/e;->i:I

    .line 69
    .line 70
    :goto_1
    invoke-static {p2, v2}, Lul/e;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lsd/d;->g:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-virtual {p1}, Ltd/a;->a()Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Ltd/a;->a()Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->getTitle()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ltd/a;->a()Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->getImageUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v1, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ltd/a;->a()Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lsd/d;->d:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 109
    .line 110
    iput-boolean v5, p0, Lsd/d;->e:Z

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    iput-boolean v4, p0, Lsd/d;->e:Z

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p1}, Ltd/a;->d()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/lit8 p1, p1, 0x2

    .line 120
    .line 121
    iput p1, p0, Lsd/d;->p:I

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/d;->b:Landroidx/databinding/ObservableField;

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
    iput-object v0, p0, Lsd/d;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsd/d;->onClick(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/d;->a:Landroidx/databinding/ObservableField;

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
    iput-object v0, p0, Lsd/d;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsd/d;->onClick(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsd/d;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsd/d;->y:Landroid/view/View$OnLongClickListener;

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

.method public d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsd/d;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsd/d;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lsd/d;->l:I

    .line 6
    .line 7
    iput-object p4, p0, Lsd/d;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lsd/d;->n:I

    .line 10
    .line 11
    iput p6, p0, Lsd/d;->o:I

    .line 12
    .line 13
    iput-object p7, p0, Lsd/d;->q:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lsd/d;->r:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lsd/d;->s:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lsd/d;->t:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lsd/d;->u:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lsd/d;->v:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lsd/d;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsd/d;->h:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lsd/d;->d:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 12
    .line 13
    iget v1, p0, Lsd/d;->o:I

    .line 14
    .line 15
    iget-object v2, p0, Lsd/d;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lsd/d;->q:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, p0, Lsd/d;->p:I

    .line 20
    .line 21
    iget v6, p0, Lsd/d;->l:I

    .line 22
    .line 23
    iget-object v7, p0, Lsd/d;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget v8, p0, Lsd/d;->n:I

    .line 26
    .line 27
    iget-object v9, p0, Lsd/d;->k:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v10, p0, Lsd/d;->r:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, p0, Lsd/d;->s:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v12, p0, Lsd/d;->t:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v13, p0, Lsd/d;->u:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-virtual/range {v0 .. v13}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->setData(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lsd/d;->d:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 42
    .line 43
    iget-object v1, p0, Lsd/d;->x:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lsd/d;->w:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lsd/d;->v:Ljava/lang/String;

    .line 48
    .line 49
    const-string v4, "multiple_image"

    .line 50
    .line 51
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/click/CommonClickAction;->setMonitorUrlData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lsd/d;->d:Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v0, v0, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/ArticleMessage$Article;->onClick(Landroid/view/View;[Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
