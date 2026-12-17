.class public Lj1/y;
.super Lj1/g;
.source "SendReq.java"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj1/g;-><init>()V

    const/16 v0, 0x80

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Lj1/f;->d(I)V

    const/16 v0, 0x12

    .line 3
    invoke-virtual {p0, v0}, Lj1/f;->e(I)V

    .line 4
    const-string v0, "application/vnd.wap.multipart.related"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lj1/y;->l([B)V

    .line 5
    new-instance v0, Lj1/e;

    const-string v1, "insert-address-token"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lj1/e;-><init>([B)V

    invoke-virtual {p0, v0}, Lj1/f;->c(Lj1/e;)V

    .line 6
    invoke-direct {p0}, Lj1/y;->k()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lj1/y;->s([B)V
    :try_end_0
    .catch Lcom/android/mms/mmslib/InvalidHeaderValueException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected InvalidHeaderValueException."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SendReq"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method constructor <init>(Lj1/p;Lj1/j;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lj1/g;-><init>(Lj1/p;Lj1/j;)V

    return-void
.end method

.method private k()[B
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "T"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public l([B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x84

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->l([BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(I)V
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
    const/16 v0, 0x86

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x88

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lj1/p;->j(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o([B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x8a

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->l([BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x8e

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lj1/p;->j(JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(I)V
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
    const/16 v0, 0x90

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r([Lj1/e;)V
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

.method public s([B)V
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
