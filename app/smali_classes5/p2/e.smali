.class public Lp2/e;
.super Ljava/lang/Object;
.source "COUIRtAnimationImpl.java"

# interfaces
.implements Lcom/oplus/view/IRtAnimationTarget;


# instance fields
.field private final a:Lp2/f;


# direct methods
.method public constructor <init>(Lp2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/e;->a:Lp2/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public animateToFinalPosition(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/e;->a:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp2/f;->C(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/e;->a:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doFrame(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/e;->a:Lp2/f;

    invoke-virtual {p0, p1, p2}, Lp2/c;->a(J)Z

    move-result p0

    return p0
.end method

.method public doFrame(JZ)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lp2/e;->doFrame(J)Z

    move-result p0

    return p0
.end method

.method public end()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/e;->a:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2/f;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/e;->a:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setAnimationHandler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/e;->a:Lp2/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp2/c;->r(Z)Lp2/c;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lp2/e;->a:Lp2/f;

    .line 8
    .line 9
    invoke-static {}, Lp2/d;->h()Lp2/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lp2/c;->q(Lp2/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public skipToEnd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/e;->a:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2/f;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/e;->a:Lp2/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2/f;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
