.class public Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
.super Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
.source "COUISecurityAlertDialogBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$f;,
        Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;
    }
.end annotation


# instance fields
.field private B0:Landroid/content/Context;

.field private C0:Landroidx/appcompat/app/AlertDialog;

.field private D0:Z

.field private E0:Z

.field private F0:Ljava/lang/CharSequence;

.field private G0:Z

.field private H0:I

.field private I0:I

.field private J0:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;

.field private K0:Landroid/content/DialogInterface$OnKeyListener;

.field private L0:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lrt/h;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->D0:Z

    .line 8
    .line 9
    new-instance v0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$a;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->K0:Landroid/content/DialogInterface$OnKeyListener;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->O0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic E0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->J0:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic I0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->E0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic J0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic K0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private L0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->J0:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_4

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->Z0()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v1

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/coui/appcompat/dialog/n;->a(Landroidx/appcompat/app/AlertDialog;)Landroid/window/OnBackInvokedDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/coui/appcompat/dialog/o;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lcom/coui/appcompat/dialog/o;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->L0:Landroid/window/OnBackInvokedCallback;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2, v4, v3}, Landroidx/appcompat/app/j;->a(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$b;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$b;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "registerOnBackInvokedCallback fail,e:"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "COUISecurityBuilder"

    .line 100
    .line 101
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->L0:Landroid/window/OnBackInvokedCallback;

    .line 105
    .line 106
    :cond_4
    :goto_1
    return-void
.end method

.method private M0(Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$c;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->a(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$a;)V

    .line 19
    .line 20
    .line 21
    add-int/2addr p3, p2

    .line 22
    const/16 p0, 0x21

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private N0(II)Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$d;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Lrt/g;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->F0:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-void
.end method

.method private P0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lrt/e;->g:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->D0:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->E0:Z

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->F0:Ljava/lang/CharSequence;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget v3, Lrt/c;->X:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    invoke-static {v2, v3, v4}, Lj4/a;->f(FFI)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$e;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$e;-><init>(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/checkbox/COUICheckBox;->setOnStateChangeListener(Lcom/coui/appcompat/checkbox/COUICheckBox$c;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Q0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x102000b

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget v2, Lrt/c;->j:I

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-static {p0, v1, v2}, Lj4/a;->f(FFI)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    float-to-int p0, p0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    int-to-float p0, p0

    .line 52
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private R0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Lrt/e;->h:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->G0:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    const/16 p0, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->I0:I

    .line 28
    .line 29
    if-gtz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 32
    .line 33
    sget v2, Lrt/g;->d:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    iget v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->H0:I

    .line 47
    .line 48
    if-gtz v2, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 51
    .line 52
    sget v3, Lrt/g;->e:I

    .line 53
    .line 54
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    iget-object v3, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 64
    .line 65
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2, v3, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->M0(Ljava/lang/String;II)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v3, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->N0(II)Landroid/view/View$OnTouchListener;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private S0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->Q0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->R0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->P0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic T0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->J0:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    iget-boolean p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->E0:Z

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;->a(IZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private Z0()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->L0:Landroid/window/OnBackInvokedCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/coui/appcompat/dialog/n;->a(Landroidx/appcompat/app/AlertDialog;)Landroid/window/OnBackInvokedDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->L0:Landroid/window/OnBackInvokedCallback;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/appcompat/app/h;->a(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "unregisterOnBackInvokedCallback fail,e:"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "COUISecurityBuilder"

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->L0:Landroid/window/OnBackInvokedCallback;

    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public C0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->S0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->L0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public U0(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->B0:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->F0:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-object p0
.end method

.method public V0(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->E0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public W0(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->D0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public X0(Landroid/content/DialogInterface$OnKeyListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->K0:Landroid/content/DialogInterface$OnKeyListener;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Y0(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->J0:Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$g;

    .line 2
    .line 3
    return-object p0
.end method

.method public create()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->K0:Landroid/content/DialogInterface$OnKeyListener;

    .line 2
    .line 3
    invoke-super {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->X0(Landroid/content/DialogInterface$OnKeyListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public show()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->S0()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->C0:Landroidx/appcompat/app/AlertDialog;

    .line 11
    .line 12
    return-object p0
.end method
