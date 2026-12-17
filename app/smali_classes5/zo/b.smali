.class public Lzo/b;
.super Ljava/lang/Object;
.source "Spring.java"


# instance fields
.field public a:Lzo/b;

.field public b:Lzo/b;

.field public c:Lzo/a;

.field public d:Lzo/a;

.field public e:Z

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:Lyo/a;

.field private m:Lyo/a;

.field private final n:Lxo/e;

.field private final o:Lxo/e;

.field private final p:Lxo/e;

.field private final q:Lxo/e;

.field private final r:Lxo/e;

.field private final s:Lxo/c;


# direct methods
.method private constructor <init>(Lxo/e;Lzo/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzo/b;->a:Lzo/b;

    .line 6
    .line 7
    iput-object v0, p0, Lzo/b;->b:Lzo/b;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lzo/b;->h:F

    .line 11
    .line 12
    iput v0, p0, Lzo/b;->j:F

    .line 13
    .line 14
    new-instance v1, Lxo/e;

    .line 15
    .line 16
    invoke-direct {v1}, Lxo/e;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lzo/b;->n:Lxo/e;

    .line 20
    .line 21
    new-instance v2, Lxo/e;

    .line 22
    .line 23
    invoke-direct {v2}, Lxo/e;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lzo/b;->o:Lxo/e;

    .line 27
    .line 28
    new-instance v2, Lxo/e;

    .line 29
    .line 30
    invoke-direct {v2}, Lxo/e;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lzo/b;->p:Lxo/e;

    .line 34
    .line 35
    new-instance v3, Lxo/e;

    .line 36
    .line 37
    invoke-direct {v3}, Lxo/e;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lzo/b;->q:Lxo/e;

    .line 41
    .line 42
    new-instance v3, Lxo/c;

    .line 43
    .line 44
    invoke-direct {v3}, Lxo/c;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lzo/b;->s:Lxo/c;

    .line 48
    .line 49
    iput-object p1, p0, Lzo/b;->r:Lxo/e;

    .line 50
    .line 51
    iget-object p1, p2, Lzo/c;->a:Lyo/a;

    .line 52
    .line 53
    iput-object p1, p0, Lzo/b;->l:Lyo/a;

    .line 54
    .line 55
    iget-object p1, p2, Lzo/c;->b:Lyo/a;

    .line 56
    .line 57
    iput-object p1, p0, Lzo/b;->m:Lyo/a;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lzo/b;->e:Z

    .line 61
    .line 62
    new-instance p1, Lzo/a;

    .line 63
    .line 64
    invoke-direct {p1}, Lzo/a;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lzo/b;->c:Lzo/a;

    .line 68
    .line 69
    new-instance p1, Lzo/a;

    .line 70
    .line 71
    invoke-direct {p1}, Lzo/a;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lzo/b;->d:Lzo/a;

    .line 75
    .line 76
    iget p1, p2, Lzo/c;->e:F

    .line 77
    .line 78
    cmpg-float p1, p1, v0

    .line 79
    .line 80
    if-ltz p1, :cond_1

    .line 81
    .line 82
    iget p1, p2, Lzo/c;->d:F

    .line 83
    .line 84
    cmpg-float p1, p1, v0

    .line 85
    .line 86
    if-ltz p1, :cond_1

    .line 87
    .line 88
    iget p1, p2, Lzo/c;->f:F

    .line 89
    .line 90
    cmpg-float p1, p1, v0

    .line 91
    .line 92
    if-gez p1, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object p1, p2, Lzo/c;->c:Lxo/e;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p0, Lzo/b;->m:Lyo/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Lyo/a;->f()Lxo/e;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lxo/e;->g(Lxo/e;)Lxo/e;

    .line 111
    .line 112
    .line 113
    iget p1, p2, Lzo/c;->d:F

    .line 114
    .line 115
    iput p1, p0, Lzo/b;->i:F

    .line 116
    .line 117
    iget p1, p2, Lzo/c;->e:F

    .line 118
    .line 119
    iput p1, p0, Lzo/b;->f:F

    .line 120
    .line 121
    iget p1, p2, Lzo/c;->f:F

    .line 122
    .line 123
    iput p1, p0, Lzo/b;->g:F

    .line 124
    .line 125
    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lyo/b;Lzo/c;)Lzo/b;
    .locals 1

    .line 1
    new-instance v0, Lzo/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyo/b;->f()Lxo/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lzo/b;-><init>(Lxo/e;Lzo/c;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final b()Lyo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo/b;->l:Lyo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lyo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo/b;->m:Lyo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lxo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo/b;->p:Lxo/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lyo/a;F)V
    .locals 4

    .line 1
    iget v0, p1, Lyo/a;->s:F

    .line 2
    .line 3
    iput v0, p0, Lzo/b;->k:F

    .line 4
    .line 5
    const v0, 0x40c90fdb

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lzo/b;->f:F

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    invoke-virtual {p1}, Lyo/a;->e()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v0

    .line 18
    iget v0, p0, Lzo/b;->g:F

    .line 19
    .line 20
    mul-float/2addr v2, v0

    .line 21
    mul-float/2addr v2, v1

    .line 22
    invoke-virtual {p1}, Lyo/a;->e()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-float/2addr v1, v1

    .line 27
    mul-float/2addr v0, v1

    .line 28
    mul-float/2addr v0, p2

    .line 29
    add-float/2addr v2, v0

    .line 30
    const/high16 v1, 0x34000000

    .line 31
    .line 32
    cmpl-float v1, v2, v1

    .line 33
    .line 34
    if-lez v1, :cond_0

    .line 35
    .line 36
    mul-float/2addr p2, v2

    .line 37
    iput p2, p0, Lzo/b;->j:F

    .line 38
    .line 39
    :cond_0
    iget p2, p0, Lzo/b;->j:F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    cmpl-float v1, p2, v1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    div-float/2addr v1, p2

    .line 49
    iput v1, p0, Lzo/b;->j:F

    .line 50
    .line 51
    :cond_1
    iget p2, p0, Lzo/b;->j:F

    .line 52
    .line 53
    mul-float/2addr v0, p2

    .line 54
    iput v0, p0, Lzo/b;->h:F

    .line 55
    .line 56
    iget-object v0, p0, Lzo/b;->s:Lxo/c;

    .line 57
    .line 58
    iget-object v1, v0, Lxo/c;->a:Lxo/e;

    .line 59
    .line 60
    iget v2, p0, Lzo/b;->k:F

    .line 61
    .line 62
    add-float v3, v2, p2

    .line 63
    .line 64
    iput v3, v1, Lxo/e;->a:F

    .line 65
    .line 66
    iget-object v1, v0, Lxo/c;->b:Lxo/e;

    .line 67
    .line 68
    add-float/2addr v2, p2

    .line 69
    iput v2, v1, Lxo/e;->b:F

    .line 70
    .line 71
    invoke-virtual {v0}, Lxo/c;->a()Lxo/c;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lzo/b;->o:Lxo/e;

    .line 75
    .line 76
    iget-object v0, p1, Lyo/a;->c:Lxo/e;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v0, p0, Lzo/b;->n:Lxo/e;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lxo/e;->g(Lxo/e;)Lxo/e;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v0, p0, Lzo/b;->p:Lxo/e;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lxo/e;->g(Lxo/e;)Lxo/e;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget v0, p0, Lzo/b;->h:F

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lxo/e;->b(F)Lxo/e;

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lyo/a;->e:Lxo/e;

    .line 100
    .line 101
    iget p2, p1, Lxo/e;->a:F

    .line 102
    .line 103
    iget v0, p0, Lzo/b;->k:F

    .line 104
    .line 105
    iget-object p0, p0, Lzo/b;->q:Lxo/e;

    .line 106
    .line 107
    iget v1, p0, Lxo/e;->a:F

    .line 108
    .line 109
    mul-float/2addr v1, v0

    .line 110
    add-float/2addr p2, v1

    .line 111
    iput p2, p1, Lxo/e;->a:F

    .line 112
    .line 113
    iget p2, p1, Lxo/e;->b:F

    .line 114
    .line 115
    iget p0, p0, Lxo/e;->b:F

    .line 116
    .line 117
    mul-float/2addr v0, p0

    .line 118
    add-float/2addr p2, v0

    .line 119
    iput p2, p1, Lxo/e;->b:F

    .line 120
    .line 121
    return-void
.end method

.method public f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzo/b;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzo/b;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public h(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo/b;->p:Lxo/e;

    .line 2
    .line 3
    iput p1, p0, Lxo/e;->a:F

    .line 4
    .line 5
    iput p2, p0, Lxo/e;->b:F

    .line 6
    .line 7
    return-void
.end method

.method public i(Lxo/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo/b;->p:Lxo/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lyo/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzo/b;->r:Lxo/e;

    .line 2
    .line 3
    iget-object v1, p0, Lzo/b;->q:Lxo/e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lxo/e;->e(Lxo/e;)Lxo/e;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzo/b;->r:Lxo/e;

    .line 9
    .line 10
    iget v1, p0, Lzo/b;->j:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lxo/e;->b(F)Lxo/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lzo/b;->o:Lxo/e;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lxo/e;->a(Lxo/e;)Lxo/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lyo/a;->e:Lxo/e;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lxo/e;->a(Lxo/e;)Lxo/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lxo/e;->c()Lxo/e;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lzo/b;->s:Lxo/c;

    .line 32
    .line 33
    iget-object v1, p0, Lzo/b;->r:Lxo/e;

    .line 34
    .line 35
    invoke-static {v0, v1, v1}, Lxo/c;->b(Lxo/c;Lxo/e;Lxo/e;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lzo/b;->q:Lxo/e;

    .line 39
    .line 40
    iget-object v1, p0, Lzo/b;->r:Lxo/e;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lxo/e;->a(Lxo/e;)Lxo/e;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lyo/a;->e:Lxo/e;

    .line 46
    .line 47
    iget-object v0, p0, Lzo/b;->r:Lxo/e;

    .line 48
    .line 49
    iget p0, p0, Lzo/b;->k:F

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lxo/e;->b(F)Lxo/e;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lxo/e;->a(Lxo/e;)Lxo/e;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Spring{mIsSolved="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-boolean v1, p0, Lzo/b;->e:Z

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", mFrequencyHz="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget v1, p0, Lzo/b;->f:F

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    const-string v1, ", mDampingRatio="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget v1, p0, Lzo/b;->g:F

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ", mBeta="

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    iget v1, p0, Lzo/b;->h:F

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", mMaxForce="

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget v1, p0, Lzo/b;->i:F

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, ", mGamma="

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget v1, p0, Lzo/b;->j:F

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    const-string v1, ", mInvMass="

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    iget v1, p0, Lzo/b;->k:F

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", mTarget="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget-object v1, p0, Lzo/b;->p:Lxo/e;

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, ", mLocalAnchor="

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    iget-object v1, p0, Lzo/b;->n:Lxo/e;

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    const-string v1, ", mPositionCenter="

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v1, p0, Lzo/b;->o:Lxo/e;

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string v1, ", mImpulse="

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    iget-object v1, p0, Lzo/b;->q:Lxo/e;

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    const-string v1, ", mImpulseTemp="

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    iget-object v1, p0, Lzo/b;->r:Lxo/e;

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    const-string/jumbo v1, "}@"

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
