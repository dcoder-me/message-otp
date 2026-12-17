.class public Lh1/f;
.super Lh1/d;
.source "ImmutableBindingRef.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh1/a;",
        ">",
        "Lh1/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lh1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lh1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lh1/d;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lh1/f;->h(Lh1/d;)Lh1/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lh1/f;->a:Lh1/d;

    .line 9
    .line 10
    return-void
.end method

.method private h(Lh1/d;)Lh1/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh1/d<",
            "TT;>;)",
            "Lh1/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    :goto_0
    instance-of p0, p1, Lh1/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lh1/f;

    .line 6
    .line 7
    iget-object p1, p1, Lh1/f;->a:Lh1/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of p0, p1, Lh1/c;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public d(Lh1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh1/f;->a:Lh1/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh1/d;->d(Lh1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/f;->a:Lh1/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh1/d;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f()Lh1/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lh1/f;->a:Lh1/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh1/d;->f()Lh1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh1/f;->a:Lh1/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh1/d;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
