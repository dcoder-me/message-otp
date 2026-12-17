.class abstract Ld5/n;
.super Ljava/lang/Object;
.source "SendRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/n$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ld5/n$a;
    .locals 1

    .line 1
    new-instance v0, Ld5/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract b()Lb5/c;
.end method

.method abstract c()Lb5/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb5/d<",
            "*>;"
        }
    .end annotation
.end method

.method public d()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld5/n;->e()Lb5/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ld5/n;->c()Lb5/d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lb5/d;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Lb5/f;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [B

    .line 18
    .line 19
    return-object p0
.end method

.method abstract e()Lb5/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb5/f<",
            "*[B>;"
        }
    .end annotation
.end method

.method public abstract f()Ld5/o;
.end method

.method public abstract g()Ljava/lang/String;
.end method
