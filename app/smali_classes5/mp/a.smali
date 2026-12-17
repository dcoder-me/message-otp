.class public Lmp/a;
.super Ljava/lang/Object;
.source "ChatbotDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmp/a$d;,
        Lmp/a$b;,
        Lmp/a$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Landroidx/appcompat/app/AlertDialog;

.field private d:Z

.field private e:Llj/e;

.field private f:Ljava/lang/String;

.field private g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llj/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmp/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmp/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmp/a;->e:Llj/e;

    .line 11
    .line 12
    new-instance p1, Lmp/a$d;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p0, p2}, Lmp/a$d;-><init>(Lmp/a;Lmp/b;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lmp/a;->g:Landroid/os/Handler;

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lmp/a;)Llj/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/a;->e:Llj/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lmp/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmp/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lmp/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmp/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lmp/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmp/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lmp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmp/a;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lmp/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lmp/a$a;-><init>(Lmp/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmp/a;->c:Landroidx/appcompat/app/AlertDialog;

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
    iget-object p0, p0, Lmp/a;->c:Landroidx/appcompat/app/AlertDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmp/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmp/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lmp/a;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lmp/a;->d:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lmp/a;->e:Llj/e;

    .line 15
    .line 16
    invoke-direct {p0}, Lmp/a;->h()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmp/a;->c:Landroidx/appcompat/app/AlertDialog;

    .line 20
    .line 21
    iput-object v0, p0, Lmp/a;->a:Landroid/content/Context;

    .line 22
    .line 23
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmp/a;->c:Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmp/a$c;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lmp/a$c;-><init>(Lmp/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lmp/a;->a:Landroid/content/Context;

    .line 11
    .line 12
    sget v2, Lza/j;->h0:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lmp/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    sget v3, Lrt/h;->i:I

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libui/dialog/g;->b(Landroid/content/Context;I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lmp/a;->c:Landroidx/appcompat/app/AlertDialog;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lch/i;->a(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lmp/a;->c:Landroidx/appcompat/app/AlertDialog;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lmp/a;->c:Landroidx/appcompat/app/AlertDialog;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmp/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lmp/a;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lmp/a;->i()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lmp/a;->d:Z

    .line 23
    .line 24
    invoke-static {}, Lnj/d;->a()Lnj/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lnj/d;->c()Lyj/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lmp/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lmp/a;->f:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Lmp/a$b;

    .line 37
    .line 38
    iget-object p0, p0, Lmp/a;->g:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lmp/a$b;-><init>(Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, v2, v3}, Lyj/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
