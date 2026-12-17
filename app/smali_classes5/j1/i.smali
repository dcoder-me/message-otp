.class public Lj1/i;
.super Lj1/f;
.source "NotifyRespInd.java"


# direct methods
.method public constructor <init>(I[BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lj1/f;-><init>()V

    const/16 v0, 0x83

    .line 2
    invoke-virtual {p0, v0}, Lj1/f;->d(I)V

    .line 3
    invoke-virtual {p0, p1}, Lj1/f;->e(I)V

    .line 4
    invoke-virtual {p0, p2}, Lj1/i;->g([B)V

    .line 5
    invoke-virtual {p0, p3}, Lj1/i;->f(I)V

    return-void
.end method

.method constructor <init>(Lj1/p;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lj1/f;-><init>(Lj1/p;)V

    return-void
.end method


# virtual methods
.method public f(I)V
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
    const/16 v0, 0x95

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->k(II)V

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
    const/16 v0, 0x98

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->l([BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
