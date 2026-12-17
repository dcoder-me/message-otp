.class public Lj1/g;
.super Lj1/f;
.source "MultimediaMessagePdu.java"


# instance fields
.field private b:Lj1/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj1/f;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj1/p;Lj1/j;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj1/f;-><init>(Lj1/p;)V

    .line 3
    iput-object p2, p0, Lj1/g;->b:Lj1/j;

    return-void
.end method


# virtual methods
.method public f()Lj1/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/g;->b:Lj1/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Lj1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/g;->b:Lj1/j;

    .line 2
    .line 3
    return-void
.end method

.method public h(J)V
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

.method public i(I)V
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
    const/16 v0, 0x8f

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(Lj1/e;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x96

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->h(Lj1/e;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
