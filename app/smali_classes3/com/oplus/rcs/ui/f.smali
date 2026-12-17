.class public abstract Lcom/oplus/rcs/ui/f;
.super Landroidx/fragment/app/Fragment;
.source "BaseLazyLoadFragment.java"


# instance fields
.field protected a:Z

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract C2()V
.end method

.method public D2()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/f;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/f;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/oplus/rcs/ui/f;->a:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/f;->C2()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/oplus/rcs/ui/f;->a:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/f;->b:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/f;->D2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/oplus/rcs/ui/f;->c:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/rcs/ui/f;->D2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
