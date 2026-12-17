.class public Lap/j;
.super Lap/i;
.source "FloatValueHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lap/i<",
        "Lap/m;",
        ">;"
    }
.end annotation


# instance fields
.field f:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    const-string v0, "floatValue"

    invoke-direct {p0, v0, p1}, Lap/j;-><init>(Ljava/lang/String;F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lap/j;-><init>(Ljava/lang/String;FF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p3}, Lap/i;-><init>(Ljava/lang/String;F)V

    .line 4
    iput p2, p0, Lap/j;->f:F

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Lap/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lap/j;->g(Lap/m;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lap/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lap/j;->h(Lap/m;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lap/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lap/j;->i(Lap/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lap/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lap/j;->j(Lap/m;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lap/m;)F
    .locals 0

    .line 1
    iget p0, p0, Lap/j;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public h(Lap/m;F)V
    .locals 0

    .line 1
    iput p2, p0, Lap/j;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public i(Lap/m;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lap/m;->h:Lap/l;

    .line 2
    .line 3
    iget v0, v0, Lap/l;->a:F

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lap/i;->d(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Lap/m;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lap/i;->f(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lap/m;->e:Lxo/e;

    .line 5
    .line 6
    iget p0, p0, Lap/i;->d:F

    .line 7
    .line 8
    iput p0, p1, Lxo/e;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FloatValueHolder{mValue="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lap/j;->f:F

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mPropertyType="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lap/i;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", mPropertyName="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lap/i;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", mValueThreshold="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lap/i;->c:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", mIsStartValueSet="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lap/i;->e:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "}@"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
