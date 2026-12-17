.class public Lxo/e;
.super Ljava/lang/Object;
.source "Vector.java"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lxo/e;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lxo/e;->a:F

    .line 4
    iput p2, p0, Lxo/e;->b:F

    return-void
.end method


# virtual methods
.method public final a(Lxo/e;)Lxo/e;
    .locals 2

    .line 1
    iget v0, p0, Lxo/e;->a:F

    .line 2
    .line 3
    iget v1, p1, Lxo/e;->a:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iput v0, p0, Lxo/e;->a:F

    .line 7
    .line 8
    iget v0, p0, Lxo/e;->b:F

    .line 9
    .line 10
    iget p1, p1, Lxo/e;->b:F

    .line 11
    .line 12
    add-float/2addr v0, p1

    .line 13
    iput v0, p0, Lxo/e;->b:F

    .line 14
    .line 15
    return-object p0
.end method

.method public final b(F)Lxo/e;
    .locals 1

    .line 1
    iget v0, p0, Lxo/e;->a:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iput v0, p0, Lxo/e;->a:F

    .line 5
    .line 6
    iget v0, p0, Lxo/e;->b:F

    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    iput v0, p0, Lxo/e;->b:F

    .line 10
    .line 11
    return-object p0
.end method

.method public final c()Lxo/e;
    .locals 1

    .line 1
    iget v0, p0, Lxo/e;->a:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iput v0, p0, Lxo/e;->a:F

    .line 5
    .line 6
    iget v0, p0, Lxo/e;->b:F

    .line 7
    .line 8
    neg-float v0, v0

    .line 9
    iput v0, p0, Lxo/e;->b:F

    .line 10
    .line 11
    return-object p0
.end method

.method public final d(FF)Lxo/e;
    .locals 0

    .line 1
    iput p1, p0, Lxo/e;->a:F

    .line 2
    .line 3
    iput p2, p0, Lxo/e;->b:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Lxo/e;)Lxo/e;
    .locals 1

    .line 1
    iget v0, p1, Lxo/e;->a:F

    .line 2
    .line 3
    iput v0, p0, Lxo/e;->a:F

    .line 4
    .line 5
    iget p1, p1, Lxo/e;->b:F

    .line 6
    .line 7
    iput p1, p0, Lxo/e;->b:F

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxo/e;->a:F

    .line 3
    .line 4
    iput v0, p0, Lxo/e;->b:F

    .line 5
    .line 6
    return-void
.end method

.method public final g(Lxo/e;)Lxo/e;
    .locals 2

    .line 1
    iget v0, p0, Lxo/e;->a:F

    .line 2
    .line 3
    iget v1, p1, Lxo/e;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iput v0, p0, Lxo/e;->a:F

    .line 7
    .line 8
    iget v0, p0, Lxo/e;->b:F

    .line 9
    .line 10
    iget p1, p1, Lxo/e;->b:F

    .line 11
    .line 12
    sub-float/2addr v0, p1

    .line 13
    iput v0, p0, Lxo/e;->b:F

    .line 14
    .line 15
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lxo/e;->a:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lxo/e;->b:F

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
