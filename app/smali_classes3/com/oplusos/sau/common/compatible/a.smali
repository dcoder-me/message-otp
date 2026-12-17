.class public Lcom/oplusos/sau/common/compatible/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lsq/a;


# direct methods
.method public static synthetic a(Lcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/compatible/a;->h(Lcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/compatible/a;->q(Lcom/oplusos/sau/common/client/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/compatible/a;->n(Lcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/compatible/a;->g(Lcom/oplusos/sau/common/client/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/compatible/a;->m(Lcom/oplusos/sau/common/client/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplusos/sau/common/compatible/a;->p(Lcom/oplusos/sau/common/client/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic g(Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/oplusos/sau/common/compatible/a;->a:Lsq/a;

    .line 9
    .line 10
    invoke-interface {p0}, Lsq/a;->d()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Lcom/oplusos/sau/common/compatible/a;->a:Lsq/a;

    .line 15
    .line 16
    invoke-interface {p0}, Lsq/a;->c()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private static synthetic h(Lcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static i(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->k(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->h(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez p5, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->h(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static j(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;ZLcom/oplusos/sau/common/client/b;)V
    .locals 1

    .line 1
    new-instance v0, Lsq/i;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lsq/i;-><init>(Lcom/oplusos/sau/common/client/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->j(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x9

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->f(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lsq/j;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lsq/j;-><init>(Lcom/oplusos/sau/common/client/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->i(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog$a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->f(I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lsq/k;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lsq/k;-><init>(Lcom/oplusos/sau/common/client/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->i(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog$a;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public static k(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;ZZLcom/oplusos/sau/common/client/b;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Lcom/oplusos/sau/common/compatible/a;->o(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;ZLcom/oplusos/sau/common/client/b;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p0, p1, p3}, Lcom/oplusos/sau/common/compatible/a;->j(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;ZLcom/oplusos/sau/common/client/b;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public static l(Lsq/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplusos/sau/common/compatible/a;->a:Lsq/a;

    .line 2
    .line 3
    return-void
.end method

.method private static synthetic m(Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/oplusos/sau/common/compatible/a;->a:Lsq/a;

    .line 9
    .line 10
    invoke-interface {p0}, Lsq/a;->d()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Lcom/oplusos/sau/common/compatible/a;->a:Lsq/a;

    .line 15
    .line 16
    invoke-interface {p0}, Lsq/a;->a()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private static synthetic n(Lcom/oplusos/sau/common/client/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static o(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;ZLcom/oplusos/sau/common/client/b;)V
    .locals 1

    .line 1
    new-instance v0, Lsq/f;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lsq/f;-><init>(Lcom/oplusos/sau/common/client/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->j(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->f(I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lsq/g;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lsq/g;-><init>(Lcom/oplusos/sau/common/client/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->i(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog$a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x6

    .line 25
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->f(I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lsq/h;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lsq/h;-><init>(Lcom/oplusos/sau/common/client/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->i(Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog$a;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static synthetic p(Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/oplusos/sau/common/compatible/a;->a:Lsq/a;

    .line 9
    .line 10
    invoke-interface {p0}, Lsq/a;->b()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Lcom/oplusos/sau/common/compatible/a;->a:Lsq/a;

    .line 15
    .line 16
    invoke-interface {p0}, Lsq/a;->c()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private static synthetic q(Lcom/oplusos/sau/common/client/b;I)V
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/oplusos/sau/common/compatible/a;->a:Lsq/a;

    .line 9
    .line 10
    invoke-interface {p0}, Lsq/a;->b()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Lcom/oplusos/sau/common/compatible/a;->a:Lsq/a;

    .line 15
    .line 16
    invoke-interface {p0}, Lsq/a;->a()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
