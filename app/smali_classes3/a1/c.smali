.class public La1/c;
.super La1/a;
.source "PhotoPagerAdapter.java"


# instance fields
.field protected l:Ln/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/h<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final m:F

.field protected n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, La1/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ln/h;

    .line 5
    .line 6
    sget-object p2, Ld1/a;->a:[Ljava/lang/String;

    .line 7
    .line 8
    array-length p2, p2

    .line 9
    invoke-direct {p1, p2}, Ln/h;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, La1/c;->l:Ln/h;

    .line 13
    .line 14
    iput p4, p0, La1/c;->m:F

    .line 15
    .line 16
    iput-boolean p5, p0, La1/c;->n:Z

    .line 17
    .line 18
    return-void
.end method

.method private K(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La1/c;->l:Ln/h;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ln/h;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La1/c;->l:Ln/h;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ln/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public A(Landroid/content/Context;Landroid/database/Cursor;I)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, La1/c;->I(Landroid/database/Cursor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, La1/c;->L(Landroid/database/Cursor;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p2}, La1/c;->H(Landroid/database/Cursor;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, p2}, La1/c;->N(Landroid/database/Cursor;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, p0, La1/a;->g:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, La1/c;->J()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v3, v4}, Lz0/b;->a(Landroid/content/Context;Ljava/lang/Class;)Lz0/b$a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, p1}, Lz0/b$a;->k(Ljava/lang/String;)Lz0/b$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lz0/b$a;->m(Ljava/lang/String;)Lz0/b$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Lz0/b$a;->c(Ljava/lang/String;)Lz0/b$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-boolean v0, p0, La1/c;->n:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lz0/b$a;->d(Z)Lz0/b$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget v0, p0, La1/c;->m:F

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lz0/b$a;->g(F)Lz0/b$a;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, p2}, La1/c;->M(Lz0/b$a;Landroid/database/Cursor;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lz0/b$a;->a()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1, p3, v2}, La1/c;->F(Landroid/content/Intent;IZ)Lb1/c;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public E(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 7

    .line 1
    iget-object v0, p0, La1/c;->l:Ln/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln/h;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    sget-object v0, Ld1/a;->a:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    iget-object v5, p0, La1/c;->l:Ln/h;

    .line 18
    .line 19
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v5, v4, v6}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Ld1/a;->b:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    aget-object v3, v0, v2

    .line 39
    .line 40
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, -0x1

    .line 45
    if-eq v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v5, p0, La1/c;->l:Ln/h;

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v5, v3, v4}, Ln/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-super {p0, p1}, La1/a;->E(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method protected F(Landroid/content/Intent;IZ)Lb1/c;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lb1/c;->R2(Landroid/content/Intent;IZ)Lb1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public G(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "contentType"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, La1/c;->K(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public H(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "_display_name"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, La1/c;->K(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public I(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "contentUri"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, La1/c;->K(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected J()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lb1/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lb1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public L(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "thumbnailUri"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, La1/c;->K(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected M(Lz0/b$a;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(Landroid/database/Cursor;)Z
    .locals 1

    .line 1
    const-string v0, "loadingIndicator"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, La1/c;->K(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
