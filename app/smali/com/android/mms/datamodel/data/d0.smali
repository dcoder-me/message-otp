.class public Lcom/android/mms/datamodel/data/d0;
.super Lcom/android/mms/datamodel/data/a0;
.source "VCardContactItemData.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/t$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/datamodel/data/a0;",
        "Lcom/android/mms/datamodel/media/t$d<",
        "Lcom/android/mms/datamodel/media/e0;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Landroid/net/Uri;

.field private f:Ljava/lang/String;

.field private final g:Lh1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/c<",
            "Lcom/android/mms/datamodel/media/d<",
            "Lcom/android/mms/datamodel/media/e0;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Lcom/android/mms/datamodel/media/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/a0;-><init>()V

    .line 4
    invoke-static {p0}, Lh1/d;->a(Ljava/lang/Object;)Lh1/c;

    move-result-object v0

    iput-object v0, p0, Lcom/android/mms/datamodel/data/d0;->g:Lh1/c;

    .line 5
    iput-object p1, p0, Lcom/android/mms/datamodel/data/d0;->d:Landroid/content/Context;

    const v0, 0x7f120368

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mms/datamodel/data/d0;->f:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/android/mms/datamodel/data/d0;->e:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhi/c;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lhi/c;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/data/d0;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 2
    invoke-interface {p2}, Lhi/c;->isVCard()Z

    move-result p0

    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/d0;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/e0;->q()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/e0;->p()Lcom/android/mms/datamodel/media/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/e0;->p()Lcom/android/mms/datamodel/media/f0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkf/a;

    .line 31
    .line 32
    invoke-virtual {p0}, Lkf/a;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const-string p0, ""

    .line 38
    .line 39
    return-object p0
.end method

.method public D()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/d0;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/e0;->q()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    invoke-static {v1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/e0;->q()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method

.method public E()Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/d0;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->e:Landroid/net/Uri;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public F()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh1/a;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public G(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/e0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/e0;",
            ">;",
            "Lcom/android/mms/datamodel/media/e0;",
            "Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/mms/datamodel/data/d0;->g:Lh1/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lh1/c;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/mms/datamodel/data/d0;->d:Landroid/content/Context;

    .line 17
    .line 18
    const p3, 0x7f1208dd

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/android/mms/datamodel/data/d0;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/android/mms/datamodel/media/y;->b()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/a0;->A()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b(Lcom/android/mms/datamodel/media/r;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/e0;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/mms/datamodel/data/d0;->g:Lh1/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh1/c;->i()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/mms/datamodel/data/d0;->d:Landroid/content/Context;

    .line 7
    .line 8
    const v0, 0x7f1202db

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/android/mms/datamodel/data/d0;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/android/mms/datamodel/data/a0;->z(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/android/mms/datamodel/data/d0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lcom/android/mms/datamodel/data/d0;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->e:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/android/mms/datamodel/data/d0;->e:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public bridge synthetic j(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/y;Z)V
    .locals 0

    .line 1
    check-cast p2, Lcom/android/mms/datamodel/media/e0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/mms/datamodel/data/d0;->G(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/e0;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lh1/a;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/data/d0;->g:Lh1/c;

    .line 5
    .line 6
    new-instance v0, Lcom/android/mms/datamodel/media/d0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/mms/datamodel/data/d0;->e:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/android/mms/datamodel/media/d0;-><init>(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/mms/datamodel/data/d0;->d:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lcom/android/mms/datamodel/media/s;->a(Landroid/content/Context;Lcom/android/mms/datamodel/media/t$d;)Lcom/android/mms/datamodel/media/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lh1/c;->h(Lh1/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/android/mms/datamodel/media/t;->d()Lcom/android/mms/datamodel/media/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->g:Lh1/c;

    .line 27
    .line 28
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/android/mms/datamodel/media/r;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/media/t;->h(Lcom/android/mms/datamodel/media/r;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh1/a;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/data/d0;->g:Lh1/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lh1/c;->j()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/mms/datamodel/media/y;->n()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public s()Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/d0;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/e0;->p()Lcom/android/mms/datamodel/media/f0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/f0;->d()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "messaging://avatar/vai"

    .line 21
    .line 22
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public t()Landroid/content/Intent;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public u()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/d0;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/e0;->q()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/e0;->q()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/e0;->p()Lcom/android/mms/datamodel/media/f0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/e0;->p()Lcom/android/mms/datamodel/media/f0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/f0;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/android/mms/datamodel/media/e0;->q()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-le v0, v1, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/android/mms/datamodel/data/d0;->d:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/android/mms/datamodel/media/e0;->q()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object p0, p0, Lcom/android/mms/datamodel/data/d0;->h:Lcom/android/mms/datamodel/media/e0;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/e0;->q()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const v2, 0x7f100038

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v1, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
