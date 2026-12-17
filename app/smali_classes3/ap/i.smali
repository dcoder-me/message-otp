.class public abstract Lap/i;
.super Ljava/lang/Object;
.source "FloatPropertyHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:F

.field d:F

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lap/i;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lap/i;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lap/i;->c:F

    .line 10
    .line 11
    iput v0, p0, Lap/i;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)F"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation
.end method

.method public c(F)Lap/i;
    .locals 0

    .line 1
    iput p1, p0, Lap/i;->d:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lap/i;->e:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public d(Ljava/lang/Object;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;F)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lap/i;->c:F

    .line 2
    .line 3
    mul-float/2addr p2, v0

    .line 4
    invoke-virtual {p0, p1, p2}, Lap/i;->b(Ljava/lang/Object;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lap/i;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lap/i;->a(Ljava/lang/Object;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lap/i;->d:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method
