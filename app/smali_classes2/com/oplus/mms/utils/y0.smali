.class public Lcom/oplus/mms/utils/y0;
.super Ljava/lang/Object;
.source "ProtocolDialogUtil.java"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/statement/l;->I()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/oplus/mms/statement/l;->F()V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x1

    .line 11
    invoke-static {p0}, Lcom/oplus/mms/statement/l;->v(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static b(ZLandroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    xor-int/lit8 v0, p0, 0x1

    .line 6
    .line 7
    sput-boolean v0, Lxs/a;->h:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lcom/oplus/mms/statement/l;->y(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/oplus/mms/statement/l;->B(Z)V

    .line 14
    .line 15
    .line 16
    xor-int/lit8 v1, p0, 0x1

    .line 17
    .line 18
    invoke-static {p1, v1}, Lnm/d;->g(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    xor-int/lit8 v1, p0, 0x1

    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/oplus/mms/utils/u;->c(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    xor-int/lit8 v1, p0, 0x1

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->d5(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lnj/e;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    xor-int/2addr p0, v0

    .line 42
    invoke-static {p1, p0}, Lcom/oplus/mms/utils/y0;->g(Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/oplus/mms/utils/q;->I0()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/y0;->k(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    sput-boolean v1, Lcom/oplus/mms/utils/y0;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/utils/y0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/statement/l;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private static e(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcom/oplus/mms/statement/l;->y(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/mms/statement/l;->B(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lnm/d;->g(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/u;->c(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->d5(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lnj/e;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/y0;->g(Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/utils/y0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/statement/l;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/statement/l;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-boolean v0, Lcom/oplus/mms/utils/y0;->a:Z

    .line 21
    .line 22
    :cond_1
    sget-boolean v0, Lcom/oplus/mms/utils/y0;->a:Z

    .line 23
    .line 24
    return v0
.end method

.method private static g(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/oplus/mms/librcs/utils/z;->K(Landroid/content/Context;ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static h(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/utils/y0;->a(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/y0;->l(Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/y0;->k(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/oplus/mms/utils/y0;->j(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/mms/utils/y0;->b(ZLandroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-boolean v1, Lcom/oplus/mms/utils/y0;->a:Z

    .line 22
    .line 23
    return-void
.end method

.method public static i()V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/y0;->l(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/y0;->k(Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/utils/y0;->e(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sput-boolean v1, Lcom/oplus/mms/utils/y0;->a:Z

    .line 16
    .line 17
    return-void
.end method

.method private static j(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lji/b;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "ProtocolDialogUtil"

    .line 8
    .line 9
    const-string v1, "updateStatementForExpIndonesia"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkm/d;->a:Lkm/d;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lkm/d;->e(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static k(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/oplus/mms/statement/l;->y(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/oplus/mms/statement/l;->B(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lnm/d;->g(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static l(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/oplus/mms/statement/l;->B(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/u;->c(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
