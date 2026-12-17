.class public Lcom/oplus/mms/datamodel/i;
.super Lcom/android/mms/datamodel/z;
.source "CustomMessageTextStats.java"


# instance fields
.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/z;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/datamodel/i;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method private h()Z
    .locals 1

    .line 1
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/datamodel/i;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean p0, p0, Lcom/oplus/mms/datamodel/i;->e:Z

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public g(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/mms/datamodel/z;->g(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/oplus/mms/datamodel/i;->d:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/datamodel/z;->d()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/mms/datamodel/z;->d()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/i;->d:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/i;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lcom/android/mms/datamodel/z;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const p0, 0x7f1201e3

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const p0, 0x7f1201e6

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/i;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/i;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/datamodel/i;->f:Z

    .line 2
    .line 3
    return-void
.end method
