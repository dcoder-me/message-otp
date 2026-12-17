.class public Lj1/w;
.super Lj1/g;
.source "RetrieveConf.java"


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lj1/g;-><init>()V

    const/16 v0, 0x84

    .line 2
    invoke-virtual {p0, v0}, Lj1/f;->d(I)V

    return-void
.end method

.method constructor <init>(Lj1/p;Lj1/j;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lj1/g;-><init>(Lj1/p;Lj1/j;)V

    return-void
.end method


# virtual methods
.method public k()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x84

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj1/p;->f(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public l()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x8b

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj1/p;->f(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v1, 0x99

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj1/p;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lj1/p;->e(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p0, 0x80

    .line 19
    .line 20
    :goto_0
    return p0
.end method

.method public n()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x98

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj1/p;->f(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
