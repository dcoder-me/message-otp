.class public Lap/m;
.super Ljava/lang/Object;
.source "UIItem.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final d:Lxo/e;

.field public final e:Lxo/e;

.field public final f:Lxo/e;

.field public final g:Lxo/e;

.field final h:Lap/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lap/m;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lap/m;->a:F

    .line 4
    iput v0, p0, Lap/m;->b:F

    .line 5
    new-instance v0, Lxo/e;

    invoke-direct {v0}, Lxo/e;-><init>()V

    iput-object v0, p0, Lap/m;->d:Lxo/e;

    .line 6
    new-instance v0, Lxo/e;

    invoke-direct {v0}, Lxo/e;-><init>()V

    iput-object v0, p0, Lap/m;->e:Lxo/e;

    .line 7
    new-instance v0, Lxo/e;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lxo/e;-><init>(FF)V

    iput-object v0, p0, Lap/m;->f:Lxo/e;

    .line 8
    new-instance v0, Lxo/e;

    invoke-direct {v0}, Lxo/e;-><init>()V

    iput-object v0, p0, Lap/m;->g:Lxo/e;

    .line 9
    new-instance v0, Lap/l;

    invoke-direct {v0}, Lap/l;-><init>()V

    iput-object v0, p0, Lap/m;->h:Lap/l;

    .line 10
    iput-object p1, p0, Lap/m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lap/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lap/m;->h:Lap/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(FF)Lap/m;
    .locals 0

    .line 1
    iput p1, p0, Lap/m;->a:F

    .line 2
    .line 3
    iput p2, p0, Lap/m;->b:F

    .line 4
    .line 5
    return-object p0
.end method

.method public c(FF)Lap/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lap/m;->e:Lxo/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lxo/e;->d(FF)Lxo/e;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(FF)Lap/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lap/m;->f:Lxo/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lxo/e;->d(FF)Lxo/e;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap/m;->g:Lxo/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxo/e;->d(FF)Lxo/e;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lap/m;->h:Lap/l;

    .line 2
    .line 3
    iput p1, p0, Lap/l;->a:F

    .line 4
    .line 5
    iput p2, p0, Lap/l;->b:F

    .line 6
    .line 7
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
    const-string v1, "UIItem{mTarget="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lap/m;->c:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", size=( "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lap/m;->a:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ","

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lap/m;->b:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "), startPos =:"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lap/m;->e:Lxo/e;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", startVel =:"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lap/m;->g:Lxo/e;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", mMoveTarget =:"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lap/m;->d:Lxo/e;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", mStartScale =:"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lap/m;->f:Lxo/e;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", mStartVelocity =:"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lap/m;->g:Lxo/e;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", mTransform =:"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lap/m;->h:Lap/l;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "}@"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
