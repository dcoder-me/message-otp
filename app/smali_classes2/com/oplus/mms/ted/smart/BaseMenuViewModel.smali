.class public abstract Lcom/oplus/mms/ted/smart/BaseMenuViewModel;
.super Landroidx/databinding/a;
.source "BaseMenuViewModel.java"

# interfaces
.implements Lcom/oplus/mms/ui/main/uiprocessor/i;


# instance fields
.field public final a:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lcom/oplus/mms/ted/smart/n;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lcom/oplus/mms/ted/smart/n;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lcom/oplus/mms/ted/smart/n;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Lcom/opos/smart/mms/interfaces/netmsg/menu/MenuInfoBaseBean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:[Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroidx/databinding/ObservableField<",
            "Lcom/oplus/mms/ted/smart/n;",
            ">;"
        }
    .end annotation
.end field

.field protected final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected final g:Landroid/os/Handler;

.field protected h:Z

.field protected i:Z

.field protected j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/ui/main/uiprocessor/h;",
            ">;"
        }
    .end annotation
.end field

.field protected k:Lcom/android/mms/datamodel/data/l;

.field private l:Landroid/view/View;

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->a:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance v1, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->b:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance v2, Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-direct {v2}, Landroidx/databinding/ObservableField;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->c:Landroidx/databinding/ObservableField;

    .line 24
    .line 25
    new-instance v3, Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    invoke-direct {v3}, Landroidx/databinding/ObservableField;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->d:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Landroidx/databinding/ObservableField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->e:[Landroidx/databinding/ObservableField;

    .line 37
    .line 38
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->g:Landroid/os/Handler;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->n:Z

    .line 51
    .line 52
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->f:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    return-void
.end method

.method private synthetic A(Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->k(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->B(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic m(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->x(Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->z(Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->y(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->A(Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x(Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->E()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->i:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v0, v1}, Lcom/oplus/mms/ui/main/uiprocessor/h;->e(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "changeToBottomMenuView: act: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "BaseMenuViewModel"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->B(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private static synthetic y(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setHovered(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v1, 0xa

    .line 21
    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setHovered(Z)V

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_0
    return v0
.end method

.method private synthetic z(Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->E()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0, v0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->e(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "showBottomMenuView: hasMenu: "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", show: "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "BaseMenuViewModel"

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {p1, v1, v2, v3}, Lcom/oplus/mms/ui/main/uiprocessor/h;->j(ZLjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->B(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/oplus/mms/ui/main/uiprocessor/h;->a()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    :cond_1
    iput-boolean v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->m:Z

    .line 71
    .line 72
    :cond_2
    return-void
.end method


# virtual methods
.method protected B(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected C()V
    .locals 0

    .line 1
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1, v1}, Lcom/oplus/mms/ui/main/uiprocessor/h;->k(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->B(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const v0, 0xbec17fb

    .line 23
    .line 24
    .line 25
    const-string v1, "show_input"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public F(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/i;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    return-object p0
.end method

.method protected G(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const v1, 0x7f0a028f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 13
    .line 14
    const v2, 0x7f0a052c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 22
    .line 23
    const v3, 0x7f0a05f2

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 31
    .line 32
    const v4, 0x7f0a0290

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 40
    .line 41
    const v5, 0x7f0a052d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 49
    .line 50
    const v6, 0x7f0a05f3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->f:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Landroid/content/Context;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const/16 v7, 0x8

    .line 67
    .line 68
    const v8, 0x7f08052e

    .line 69
    .line 70
    .line 71
    const v9, 0x7f080525

    .line 72
    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    if-eq p1, v6, :cond_4

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    const v11, 0x7f080527

    .line 79
    .line 80
    .line 81
    if-eq p1, v6, :cond_2

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    if-eq p1, v6, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_0
    invoke-static {}, Lp1/k0;->y()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    invoke-static {}, Lp1/k0;->y()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-virtual {p0, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-static {}, Lp1/k0;->y()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    invoke-virtual {p0, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-virtual {p0, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_3
    return-void
.end method

.method protected H()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->g:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v2, Lcom/oplus/mms/ted/smart/c;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/ted/smart/c;-><init>(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected I()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showSenderView: hasMenu: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "BaseMenuViewModel"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->g:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v2, Lcom/oplus/mms/ted/smart/e;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/ted/smart/e;-><init>(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method protected J()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->H()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->q()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public f(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->E()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1, v1}, Lcom/oplus/mms/ui/main/uiprocessor/h;->e(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->B(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "onShowMenuClicked: hasMenu: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "BaseMenuViewModel"

    .line 45
    .line 46
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const v0, 0xbec17fb

    .line 54
    .line 55
    .line 56
    const-string v1, "show_menu"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initViewContainers: mInited: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->n:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "BaseMenuViewModel"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->n:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->j:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->f:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    const v2, 0x7f0d0272

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2, v0, v1}, Landroidx/databinding/g;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lg1/e;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->C()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 64
    .line 65
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    const/4 v2, -0x2

    .line 69
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lg1/e;->Z(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->w()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->C()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->n:Z

    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "onActivityResult: requestCode: "

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ", resultCode: "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "BaseMenuViewModel"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method protected q()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "changeToBottomMenuView: hasMenu: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", hasLoad: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->m:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "BaseMenuViewModel"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->h:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->m:Z

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->u()Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->g:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v2, Lcom/oplus/mms/ted/smart/b;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/ted/smart/b;-><init>(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method protected r(Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;Ljava/lang/String;Lsj/d;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;->a:Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;->a()Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1, p2}, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;->b(Ljava/lang/String;)Lsj/c;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    move-object v6, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v1, ""

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager$Companion;->a()Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v7, Lcom/oplus/mms/ted/smart/BaseMenuViewModel$a;

    .line 28
    .line 29
    invoke-direct {v7, p0, p3, p2}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel$a;-><init>(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;Lsj/d;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v3, p1

    .line 34
    move-object v5, p2

    .line 35
    invoke-interface/range {v2 .. v7}, Lcom/oplus/mms/librcs/oplusrcsmenu/IRcsOplusMenuManager;->c(Lcom/oplus/mms/librcs/datamodel/data/chatbot/menu/Menu;Lsj/c;Ljava/lang/String;Ljava/lang/String;Lsj/b;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_2
    invoke-static {p2, p0}, Lcom/oplus/mms/rcs/statistics/RcsStatistics;->l(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected s(I)Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const v0, 0x7f0a03aa

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f0a05f2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/widget/ImageView;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const p1, 0x7f0a052c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroid/widget/ImageView;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const p1, 0x7f0a028f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/widget/ImageView;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 66
    :goto_1
    return-object p0
.end method

.method protected t(I)Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->l:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const v0, 0x7f0a03a9

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f0a05f2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const p1, 0x7f0a052c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const p1, 0x7f0a028f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 66
    :goto_1
    return-object p0
.end method

.method protected u()Lcom/oplus/mms/ui/main/uiprocessor/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 8
    .line 9
    return-object p0
.end method

.method protected v(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lcom/oplus/mms/ted/smart/d;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ted/smart/d;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected w()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->t(I)Lcom/opos/smart/mms/interfaces/netmsg/message/view/ResizeCircleCOUILoadingButton;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->v(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
