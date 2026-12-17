.class public Lj1/f;
.super Ljava/lang/Object;
.source "GenericPdu.java"


# instance fields
.field a:Lj1/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj1/f;->a:Lj1/p;

    .line 3
    new-instance v0, Lj1/p;

    invoke-direct {v0}, Lj1/p;-><init>()V

    iput-object v0, p0, Lj1/f;->a:Lj1/p;

    return-void
.end method

.method constructor <init>(Lj1/p;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lj1/f;->a:Lj1/p;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x8c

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

.method b()Lj1/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lj1/e;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lj1/f;->a:Lj1/p;

    .line 2
    .line 3
    const/16 v0, 0x89

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->h(Lj1/e;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(I)V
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
    const/16 v0, 0x8c

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(I)V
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
    const/16 v0, 0x8d

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lj1/p;->k(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
