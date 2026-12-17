.class public Lcom/oplus/mms/ui/lock/LockMessageActivity;
.super Lcom/oplus/mms/ui/StatusBarTouchActivity;
.source "LockMessageActivity.java"

# interfaces
.implements Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView$b;
.implements Lcom/oplus/mms/ui/lock/c$c;


# instance fields
.field private final j:Ljava/lang/Runnable;

.field private k:Lch/b$a;

.field private l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

.field private m:Landroid/view/MenuItem;

.field private n:Landroid/view/MenuItem;

.field private o:Lcom/oplus/mms/ui/q2;

.field private p:Landroid/view/MenuItem;

.field private q:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private r:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

.field private s:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

.field private t:Lcom/oplus/mms/ui/lock/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/StatusBarTouchActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltm/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ltm/b;-><init>(Lcom/oplus/mms/ui/lock/LockMessageActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->j:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->k:Lch/b$a;

    .line 13
    .line 14
    return-void
.end method

.method private a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static synthetic g0(Lcom/oplus/mms/ui/lock/LockMessageActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h0(Lcom/oplus/mms/ui/lock/LockMessageActivity;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->s:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i0(Lcom/oplus/mms/ui/lock/LockMessageActivity;)Lcom/oplus/mms/ui/lock/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/oplus/mms/ui/lock/LockMessageActivity;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n:Landroid/view/MenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a0070

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n:Landroid/view/MenuItem;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/oplus/mms/ui/q2;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n:Landroid/view/MenuItem;

    .line 21
    .line 22
    new-instance v2, Ltm/a;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Ltm/a;-><init>(Lcom/oplus/mms/ui/lock/LockMessageActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/oplus/mms/ui/q2;-><init>(Landroid/view/MenuItem;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->o:Lcom/oplus/mms/ui/q2;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private n0(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->I2()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/c;->J2()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->s:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    const v4, 0x7f1205a8

    .line 29
    .line 30
    .line 31
    if-ne v0, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v0, 0x7f12065f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f1205a9

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f12065e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v1, 0x7f120660

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 92
    .line 93
    .line 94
    :goto_0
    new-instance v0, Lcom/oplus/mms/ui/lock/LockMessageActivity$c;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity$c;-><init>(Lcom/oplus/mms/ui/lock/LockMessageActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->m0(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/oplus/mms/ui/lock/LockMessageActivity$d;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity$d;-><init>(Lcom/oplus/mms/ui/lock/LockMessageActivity;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f120477

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0, p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->s:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->o:Lcom/oplus/mms/ui/q2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/q2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/c;->I2()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/oplus/mms/ui/lock/c;->J2()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "handleSelectMenuItemClick isChecked = "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", hasSelectAll = "

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "LockMessageActivity"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->G2()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n:Landroid/view/MenuItem;

    .line 64
    .line 65
    const v1, 0x7f1204d8

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-nez v1, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->L2()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n:Landroid/view/MenuItem;

    .line 82
    .line 83
    const v1, 0x7f1204db

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->e()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->d()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private p0()V
    .locals 4

    .line 1
    const v0, 0x7f0a0439

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0x7f0a041f

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->r:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v2, 0x7f070bb1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->r:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 40
    .line 41
    invoke-static {}, Lch/j;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3, v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f(ZII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->r:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 49
    .line 50
    const v2, 0x7f12047d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->r:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 57
    .line 58
    const v2, 0x7f08048a

    .line 59
    .line 60
    .line 61
    const v3, 0x7f110010

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->r:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 75
    .line 76
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->r:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private q0()V
    .locals 1

    .line 1
    const v0, 0x7f0a0412

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->setOnNavigationItemSelectedListener(Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    const v0, 0x7f0a0608

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 11
    .line 12
    const v0, 0x7f0a0192

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/conversation/ConversationAppBarStyleHelper;->f(Landroid/app/Activity;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->m0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 25
    .line 26
    new-instance v1, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;-><init>(Lcom/oplus/mms/ui/lock/LockMessageActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 35
    .line 36
    new-instance v1, Lcom/oplus/mms/ui/lock/LockMessageActivity$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity$b;-><init>(Lcom/oplus/mms/ui/lock/LockMessageActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic t0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->r:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->p0()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroidx/fragment/app/r;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/r;->i()I

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->r:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Landroidx/fragment/app/r;->y(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/r;->i()I

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method protected P()Lcom/oplus/mms/ui/e2;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/e2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/e2;-><init>(ZZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/lock/c;->N2(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->j:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lch/b;->g(Landroid/app/Activity;Ljava/lang/Runnable;)Lch/b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->k:Lch/b$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->m0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->e()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->y(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/c;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->I2()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/c;->J2()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/oplus/mms/ui/lock/c;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n:Landroid/view/MenuItem;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n:Landroid/view/MenuItem;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n:Landroid/view/MenuItem;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const v2, 0x7f1204db

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->o:Lcom/oplus/mms/ui/q2;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n:Landroid/view/MenuItem;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const v2, 0x7f1204d8

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->o:Lcom/oplus/mms/ui/q2;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lcom/oplus/mms/ui/q2;->b(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->p:Landroid/view/MenuItem;

    .line 74
    .line 75
    if-lez v0, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v3, v4

    .line 79
    :goto_2
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->M()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    if-gtz v1, :cond_6

    .line 89
    .line 90
    invoke-direct {p0, v3}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->u0(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->m:Landroid/view/MenuItem;

    .line 94
    .line 95
    if-eqz p0, :cond_7

    .line 96
    .line 97
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-direct {p0, v4}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->u0(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->m:Landroid/view/MenuItem;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_3
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->I2()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/oplus/mms/ui/lock/c;->J2()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "updateTitle, selectedCount = "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "LockMessageActivity"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/oplus/mms/ui/lock/c;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 48
    .line 49
    const v1, 0x7f1206c2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v2, 0x7f1204f9

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 82
    .line 83
    const v0, 0x7f1204f8

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 91
    .line 92
    const v0, 0x7f1204ec

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->G2()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/lock/c;->N2(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->k:Lch/b$a;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lch/b;->j(Landroid/app/Activity;Lch/b$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->m0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->e()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/oplus/mms/animation/AnimationHelper;->l(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/c;->K2()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->F2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/oplus/mms/ui/StatusBarTouchActivity;->f0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 31
    .line 32
    const v1, 0x7f0e0016

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->k0()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->l:Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/FloatingEditNavigationView;->getMenu()Landroid/view/Menu;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0a006b

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->p:Landroid/view/MenuItem;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 58
    .line 59
    const v1, 0x7f0802ab

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationIcon(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 72
    .line 73
    const v1, 0x7f0e0008

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f0a0052

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->m:Landroid/view/MenuItem;

    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public n(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a006b

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->n0(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const-string p0, "LockMessageActivity"

    .line 21
    .line 22
    const-string p1, "onNavigationItemSelected: action_remove_collect !"

    .line 23
    .line 24
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->f()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/StatusBarTouchActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d015a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/oplus/mms/ui/lock/c;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/oplus/mms/ui/lock/c;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/lock/c;->O2(Lcom/oplus/mms/ui/lock/c$c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0a0371

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->t:Lcom/oplus/mms/ui/lock/c;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/r;->i()I

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->r0()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->q0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->s:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity;->s:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p0}, Lp1/d;->e(Landroid/content/Context;Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
