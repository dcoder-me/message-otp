.class public Lh1/e;
.super Lh1/c;
.source "DetachableBinding.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh1/a;",
        ">",
        "Lh1/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private f:Lh1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh1/c;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public h(Lh1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lh1/c;->h(Lh1/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lh1/e;->f:Lh1/a;

    .line 6
    .line 7
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->f:Lh1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lh1/c;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lh1/c;->f()Lh1/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lh1/e;->f:Lh1/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lh1/c;->j()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/e;->f:Lh1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh1/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->i(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh1/e;->f:Lh1/a;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lh1/e;->h(Lh1/a;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lh1/e;->f:Lh1/a;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
