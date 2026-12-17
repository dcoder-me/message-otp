.class public Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;
.super Ljava/lang/Object;
.source "COUIRotatingDialogBuilder.java"


# instance fields
.field private a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private b:Landroidx/appcompat/app/AlertDialog;

.field private c:Landroid/content/Context;

.field private d:Lcom/oplus/anim/EffectiveAnimationView;

.field private e:Landroid/widget/TextView;

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Landroid/content/DialogInterface$OnClickListener;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:Landroid/content/DialogInterface$OnShowListener;

.field private o:Landroid/content/DialogInterface$OnDismissListener;

.field private p:Z

.field private q:I

.field private r:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->f:I

    .line 4
    iput v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->g:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->h:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->m:I

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->p:Z

    .line 8
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->c:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->i:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lrt/c;->Y:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->q:I

    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->d:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;)Landroid/content/DialogInterface$OnShowListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->n:Landroid/content/DialogInterface$OnShowListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->o:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(Landroidx/appcompat/app/AlertDialog;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Lrt/e;->v:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->d:Lcom/oplus/anim/EffectiveAnimationView;

    .line 18
    .line 19
    sget v0, Lrt/e;->w:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->i:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static {p1, v0}, Lj4/a;->c(Landroid/widget/TextView;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->d:Lcom/oplus/anim/EffectiveAnimationView;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->g:I

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->h:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p1, "mRawResource and mFileName cannot be used at the same time. Please use only one at once."

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_0
    if-eq v0, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->g()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->d:Lcom/oplus/anim/EffectiveAnimationView;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->h(Landroid/view/View;)Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->h:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->g()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->d:Lcom/oplus/anim/EffectiveAnimationView;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->h(Landroid/view/View;)Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    return-void
.end method

.method private g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method


# virtual methods
.method public f()Landroidx/appcompat/app/AlertDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->m:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->j:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget v0, Lrt/h;->i:I

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->m:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v0, Lrt/h;->j:I

    .line 19
    .line 20
    iput v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->m:I

    .line 21
    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->c:Landroid/content/Context;

    .line 25
    .line 26
    iget v2, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->m:I

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->j:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->k0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->l:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->r:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->Z(Landroid/graphics/drawable/Drawable;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->p:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a0(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->b:Landroidx/appcompat/app/AlertDialog;

    .line 74
    .line 75
    new-instance v1, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder$a;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder$a;-><init>(Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->b:Landroidx/appcompat/app/AlertDialog;

    .line 84
    .line 85
    new-instance v1, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder$b;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder$b;-><init>(Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->b:Landroidx/appcompat/app/AlertDialog;

    .line 94
    .line 95
    return-object p0
.end method

.method public h(Landroid/view/View;)Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->q:I

    .line 6
    .line 7
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 8
    .line 9
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public i()Landroidx/appcompat/app/AlertDialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->f()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->a:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->e(Landroidx/appcompat/app/AlertDialog;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
