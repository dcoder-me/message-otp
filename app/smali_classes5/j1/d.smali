.class public Lj1/d;
.super Lj1/f;
.source "DeliveryInd.java"


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/InvalidHeaderValueException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lj1/f;-><init>()V

    const/16 v0, 0x86

    .line 2
    invoke-virtual {p0, v0}, Lj1/f;->d(I)V

    return-void
.end method

.method constructor <init>(Lj1/p;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lj1/f;-><init>(Lj1/p;)V

    return-void
.end method


# virtual methods
.method public f()[B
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

.method public g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x95

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj1/p;->e(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
