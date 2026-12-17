.class public Lj1/v;
.super Lj1/f;
.source "ReadRecInd.java"


# direct methods
.method public constructor <init>(Lj1/e;[BII[Lj1/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lj1/f;-><init>()V

    const/16 v0, 0x87

    .line 2
    invoke-virtual {p0, v0}, Lj1/f;->d(I)V

    .line 3
    invoke-virtual {p0, p1}, Lj1/f;->c(Lj1/e;)V

    .line 4
    invoke-virtual {p0, p2}, Lj1/v;->g([B)V

    .line 5
    invoke-virtual {p0, p3}, Lj1/f;->e(I)V

    .line 6
    invoke-virtual {p0, p5}, Lj1/v;->i([Lj1/e;)V

    .line 7
    invoke-virtual {p0, p4}, Lj1/v;->h(I)V

    return-void
.end method

.method constructor <init>(Lj1/p;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lj1/f;-><init>(Lj1/p;)V

    return-void
.end method


# virtual methods
.method public f(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x85

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lj1/p;->j(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g([B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x8b

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->l([BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public h(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x9b

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i([Lj1/e;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x97

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->i([Lj1/e;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
