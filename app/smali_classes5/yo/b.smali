.class public Lyo/b;
.super Ljava/lang/Object;
.source "World.java"


# instance fields
.field private a:Lyo/a;

.field private b:Lzo/b;

.field private c:I

.field private d:I

.field private final e:Lxo/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lxo/e;

    invoke-direct {v0}, Lxo/e;-><init>()V

    invoke-direct {p0, v0}, Lyo/b;-><init>(Lxo/e;)V

    return-void
.end method

.method public constructor <init>(Lxo/e;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyo/b;->e:Lxo/e;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lyo/b;->a:Lyo/a;

    .line 5
    iput-object p1, p0, Lyo/b;->b:Lzo/b;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lyo/b;->c:I

    .line 7
    iput p1, p0, Lyo/b;->d:I

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyo/b;->a:Lyo/a;

    :goto_0
    if-eqz p0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string/jumbo v1, "world has body ====>>> "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Lxo/b;->c(Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Lyo/a;->k:Lyo/a;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private g(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyo/b;->a:Lyo/a;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lyo/a;->x:Z

    .line 7
    .line 8
    iget-object v0, v0, Lyo/a;->k:Lyo/a;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lyo/b;->b:Lzo/b;

    .line 12
    .line 13
    :goto_1
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-boolean v1, v0, Lzo/b;->e:Z

    .line 16
    .line 17
    iget-object v0, v0, Lzo/b;->b:Lzo/b;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lyo/b;->a:Lyo/a;

    .line 21
    .line 22
    :goto_2
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-boolean v1, v0, Lyo/a;->x:Z

    .line 25
    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    iget-boolean v1, v0, Lyo/a;->m:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {v0}, Lyo/a;->h()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    invoke-direct {p0, v0, p1}, Lyo/b;->h(Lyo/a;F)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Lyo/a;->x:Z

    .line 45
    .line 46
    iget-object v1, v0, Lyo/a;->f:Lxo/e;

    .line 47
    .line 48
    invoke-virtual {v1}, Lxo/e;->f()V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_3
    iget-object v0, v0, Lyo/a;->k:Lyo/a;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    return-void
.end method

.method private h(Lyo/a;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lyo/a;->x()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lyo/a;->e:Lxo/e;

    .line 5
    .line 6
    iget-object v0, p1, Lyo/a;->f:Lxo/e;

    .line 7
    .line 8
    iget v1, p1, Lyo/a;->s:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lxo/e;->b(F)Lxo/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p2}, Lxo/e;->b(F)Lxo/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lxo/e;->a(Lxo/e;)Lxo/e;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lyo/a;->e:Lxo/e;

    .line 22
    .line 23
    iget v0, p1, Lyo/a;->t:F

    .line 24
    .line 25
    mul-float/2addr v0, p2

    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    add-float/2addr v0, v1

    .line 29
    div-float/2addr v1, v0

    .line 30
    invoke-virtual {p0, v1}, Lxo/e;->b(F)Lxo/e;

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lyo/a;->l:Lzo/a;

    .line 34
    .line 35
    :goto_0
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lzo/a;->b:Lzo/b;

    .line 38
    .line 39
    iget-boolean v1, v0, Lzo/b;->e:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lzo/b;->e:Z

    .line 46
    .line 47
    iget-object v1, p0, Lzo/a;->a:Lyo/a;

    .line 48
    .line 49
    iget-boolean v2, v1, Lyo/a;->x:Z

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-boolean v1, v1, Lyo/a;->m:Z

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {v0, p1, p2}, Lzo/b;->e(Lyo/a;F)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_1
    const/4 v1, 0x4

    .line 63
    if-ge v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lzo/a;->b:Lzo/b;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lzo/b;->j(Lyo/a;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    iget-object p0, p0, Lzo/a;->d:Lzo/a;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p0, p1, Lyo/a;->c:Lxo/e;

    .line 77
    .line 78
    iget v0, p0, Lxo/e;->a:F

    .line 79
    .line 80
    iget-object v1, p1, Lyo/a;->e:Lxo/e;

    .line 81
    .line 82
    iget v2, v1, Lxo/e;->a:F

    .line 83
    .line 84
    mul-float/2addr v2, p2

    .line 85
    add-float/2addr v0, v2

    .line 86
    iput v0, p0, Lxo/e;->a:F

    .line 87
    .line 88
    iget v0, p0, Lxo/e;->b:F

    .line 89
    .line 90
    iget v1, v1, Lxo/e;->b:F

    .line 91
    .line 92
    mul-float/2addr p2, v1

    .line 93
    add-float/2addr v0, p2

    .line 94
    iput v0, p0, Lxo/e;->b:F

    .line 95
    .line 96
    invoke-virtual {p1}, Lyo/a;->w()V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public a(Lxo/e;IIFFLjava/lang/String;)Lyo/a;
    .locals 7

    .line 1
    new-instance v6, Lyo/a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lyo/a;-><init>(Lxo/e;IIFF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, p6}, Lyo/a;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, v6, Lyo/a;->j:Lyo/a;

    .line 17
    .line 18
    iget-object p1, p0, Lyo/b;->a:Lyo/a;

    .line 19
    .line 20
    iput-object p1, v6, Lyo/a;->k:Lyo/a;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-object v6, p1, Lyo/a;->j:Lyo/a;

    .line 25
    .line 26
    :cond_0
    iput-object v6, p0, Lyo/b;->a:Lyo/a;

    .line 27
    .line 28
    iget p1, p0, Lyo/b;->c:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput p1, p0, Lyo/b;->c:I

    .line 33
    .line 34
    invoke-static {}, Lxo/b;->b()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lyo/b;->e()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v6
.end method

.method public b(Lzo/c;)Lzo/b;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lzo/b;->a(Lyo/b;Lzo/c;)Lzo/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iput-object v0, p1, Lzo/b;->a:Lzo/b;

    .line 10
    .line 11
    iget-object v1, p0, Lyo/b;->b:Lzo/b;

    .line 12
    .line 13
    iput-object v1, p1, Lzo/b;->b:Lzo/b;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput-object p1, v1, Lzo/b;->a:Lzo/b;

    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Lyo/b;->b:Lzo/b;

    .line 20
    .line 21
    iget v1, p0, Lyo/b;->d:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lyo/b;->d:I

    .line 26
    .line 27
    iget-object p0, p1, Lzo/b;->c:Lzo/a;

    .line 28
    .line 29
    iput-object p1, p0, Lzo/a;->b:Lzo/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lzo/b;->c()Lyo/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lzo/a;->a:Lyo/a;

    .line 36
    .line 37
    iget-object p0, p1, Lzo/b;->c:Lzo/a;

    .line 38
    .line 39
    iput-object v0, p0, Lzo/a;->c:Lzo/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lzo/b;->b()Lyo/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lyo/a;->l:Lzo/a;

    .line 46
    .line 47
    iput-object v1, p0, Lzo/a;->d:Lzo/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lzo/b;->b()Lyo/a;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lyo/a;->l:Lzo/a;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lzo/b;->b()Lyo/a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lyo/a;->l:Lzo/a;

    .line 62
    .line 63
    iget-object v1, p1, Lzo/b;->c:Lzo/a;

    .line 64
    .line 65
    iput-object v1, p0, Lzo/a;->c:Lzo/a;

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Lzo/b;->b()Lyo/a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object v1, p1, Lzo/b;->c:Lzo/a;

    .line 72
    .line 73
    iput-object v1, p0, Lyo/a;->l:Lzo/a;

    .line 74
    .line 75
    iget-object p0, p1, Lzo/b;->d:Lzo/a;

    .line 76
    .line 77
    iput-object p1, p0, Lzo/a;->b:Lzo/b;

    .line 78
    .line 79
    invoke-virtual {p1}, Lzo/b;->b()Lyo/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lzo/a;->a:Lyo/a;

    .line 84
    .line 85
    iget-object p0, p1, Lzo/b;->d:Lzo/a;

    .line 86
    .line 87
    iput-object v0, p0, Lzo/a;->c:Lzo/a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lzo/b;->c()Lyo/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lyo/a;->l:Lzo/a;

    .line 94
    .line 95
    iput-object v0, p0, Lzo/a;->d:Lzo/a;

    .line 96
    .line 97
    invoke-virtual {p1}, Lzo/b;->c()Lyo/a;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lyo/a;->l:Lzo/a;

    .line 102
    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lzo/b;->c()Lyo/a;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lyo/a;->l:Lzo/a;

    .line 110
    .line 111
    iget-object v0, p1, Lzo/b;->d:Lzo/a;

    .line 112
    .line 113
    iput-object v0, p0, Lzo/a;->c:Lzo/a;

    .line 114
    .line 115
    :cond_3
    invoke-virtual {p1}, Lzo/b;->c()Lyo/a;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object v0, p1, Lzo/b;->d:Lzo/a;

    .line 120
    .line 121
    iput-object v0, p0, Lyo/a;->l:Lzo/a;

    .line 122
    .line 123
    return-object p1
.end method

.method public c(Lyo/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lyo/b;->c:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lyo/a;->l:Lzo/a;

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, v0, Lzo/a;->d:Lzo/a;

    .line 11
    .line 12
    iget-object v0, v0, Lzo/a;->b:Lzo/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lyo/b;->d(Lzo/b;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p1, Lyo/a;->l:Lzo/a;

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Lyo/a;->l:Lzo/a;

    .line 25
    .line 26
    iget-object v0, p1, Lyo/a;->j:Lyo/a;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v1, p1, Lyo/a;->k:Lyo/a;

    .line 31
    .line 32
    iput-object v1, v0, Lyo/a;->k:Lyo/a;

    .line 33
    .line 34
    :cond_3
    iget-object v1, p1, Lyo/a;->k:Lyo/a;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iput-object v0, v1, Lyo/a;->j:Lyo/a;

    .line 39
    .line 40
    :cond_4
    iget-object v0, p0, Lyo/b;->a:Lyo/a;

    .line 41
    .line 42
    if-ne p1, v0, :cond_5

    .line 43
    .line 44
    iput-object v1, p0, Lyo/b;->a:Lyo/a;

    .line 45
    .line 46
    :cond_5
    iget p1, p0, Lyo/b;->c:I

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    iput p1, p0, Lyo/b;->c:I

    .line 51
    .line 52
    return-void
.end method

.method public d(Lzo/b;)V
    .locals 5

    .line 1
    iget v0, p0, Lyo/b;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lzo/b;->a:Lzo/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p1, Lzo/b;->b:Lzo/b;

    .line 11
    .line 12
    iput-object v1, v0, Lzo/b;->b:Lzo/b;

    .line 13
    .line 14
    :cond_1
    iget-object v1, p1, Lzo/b;->b:Lzo/b;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iput-object v0, v1, Lzo/b;->a:Lzo/b;

    .line 19
    .line 20
    :cond_2
    iget-object v0, p0, Lyo/b;->b:Lzo/b;

    .line 21
    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    iput-object v1, p0, Lyo/b;->b:Lzo/b;

    .line 25
    .line 26
    :cond_3
    invoke-virtual {p1}, Lzo/b;->b()Lyo/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lzo/b;->c()Lyo/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, Lzo/b;->c:Lzo/a;

    .line 35
    .line 36
    iget-object v3, v2, Lzo/a;->c:Lzo/a;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    iget-object v4, v2, Lzo/a;->d:Lzo/a;

    .line 41
    .line 42
    iput-object v4, v3, Lzo/a;->d:Lzo/a;

    .line 43
    .line 44
    :cond_4
    iget-object v4, v2, Lzo/a;->d:Lzo/a;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iput-object v3, v4, Lzo/a;->c:Lzo/a;

    .line 49
    .line 50
    :cond_5
    iget-object v3, v0, Lyo/a;->l:Lzo/a;

    .line 51
    .line 52
    if-ne v2, v3, :cond_6

    .line 53
    .line 54
    iput-object v4, v0, Lyo/a;->l:Lzo/a;

    .line 55
    .line 56
    :cond_6
    const/4 v0, 0x0

    .line 57
    iput-object v0, v2, Lzo/a;->c:Lzo/a;

    .line 58
    .line 59
    iput-object v0, v2, Lzo/a;->d:Lzo/a;

    .line 60
    .line 61
    iget-object p1, p1, Lzo/b;->d:Lzo/a;

    .line 62
    .line 63
    iget-object v2, p1, Lzo/a;->c:Lzo/a;

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    iget-object v3, p1, Lzo/a;->d:Lzo/a;

    .line 68
    .line 69
    iput-object v3, v2, Lzo/a;->d:Lzo/a;

    .line 70
    .line 71
    :cond_7
    iget-object v3, p1, Lzo/a;->d:Lzo/a;

    .line 72
    .line 73
    if-eqz v3, :cond_8

    .line 74
    .line 75
    iput-object v2, v3, Lzo/a;->c:Lzo/a;

    .line 76
    .line 77
    :cond_8
    iget-object v2, v1, Lyo/a;->l:Lzo/a;

    .line 78
    .line 79
    if-ne p1, v2, :cond_9

    .line 80
    .line 81
    iput-object v3, v1, Lyo/a;->l:Lzo/a;

    .line 82
    .line 83
    :cond_9
    iput-object v0, p1, Lzo/a;->c:Lzo/a;

    .line 84
    .line 85
    iput-object v0, p1, Lzo/a;->d:Lzo/a;

    .line 86
    .line 87
    iget p1, p0, Lyo/b;->d:I

    .line 88
    .line 89
    add-int/lit8 p1, p1, -0x1

    .line 90
    .line 91
    iput p1, p0, Lyo/b;->d:I

    .line 92
    .line 93
    return-void
.end method

.method public f()Lxo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lyo/b;->e:Lxo/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyo/b;->g(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
