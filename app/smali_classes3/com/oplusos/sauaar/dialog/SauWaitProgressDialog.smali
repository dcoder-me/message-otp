.class public Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;
.super Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;
.source "SourceFile"


# instance fields
.field private c:Landroidx/appcompat/app/AlertDialog;

.field private d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "16.0.0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Luq/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "SauWaitProgressDialog"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->c:Landroidx/appcompat/app/AlertDialog;

    .line 14
    .line 15
    sget v2, Lrt/e;->w:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v3, "dialog.id.progress_tips view find fail, ex: "

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "dialog.id.progress_tips not found, error: "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v2, "progress_tips"

    .line 73
    .line 74
    const-string v3, "id"

    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Luq/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->c:Landroidx/appcompat/app/AlertDialog;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_1
    const-string v0, "appcompat.id.progress_tips is invalid"

    .line 92
    .line 93
    invoke-static {v1, v0}, Ltq/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    const/4 v0, 0x0

    .line 97
    :goto_3
    if-nez v0, :cond_2

    .line 98
    .line 99
    const-string p0, "progress_tips view is null"

    .line 100
    .line 101
    invoke-static {v1, p0}, Ltq/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_2
    iget-object p0, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :goto_4
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget v1, Lop/c;->a:I

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;->a:Landroid/content/Context;

    .line 20
    .line 21
    sget v2, Lop/c;->a:I

    .line 22
    .line 23
    invoke-direct {v0, v1, p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;II)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;->a:Landroid/content/Context;

    .line 29
    .line 30
    const-string v0, "14.1.0"

    .line 31
    .line 32
    invoke-static {p1, v0}, Luq/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 44
    .line 45
    const p2, 0x1010355

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setIconAttribute(I)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->c:Landroidx/appcompat/app/AlertDialog;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;->b:Landroidx/appcompat/app/AppCompatDialog;

    .line 64
    .line 65
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->d:Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "14.1.0"

    .line 20
    .line 21
    invoke-static {v0, v1}, Luq/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;->c:Landroidx/appcompat/app/AlertDialog;

    .line 31
    .line 32
    sget v1, Lop/a;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog$a;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog$a;-><init>(Lcom/oplusos/sauaar/dialog/SauWaitProgressDialog;Lcom/oplus/anim/EffectiveAnimationView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->h(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
