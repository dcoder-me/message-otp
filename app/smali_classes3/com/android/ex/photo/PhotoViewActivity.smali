.class public Lcom/android/ex/photo/PhotoViewActivity;
.super Lcom/oplus/mms/ui/BaseAppCompatActivity;
.source "PhotoViewActivity.java"

# interfaces
.implements Lcom/android/ex/photo/d$g;


# instance fields
.field private j:Lcom/android/ex/photo/d;

.field private k:Lcom/android/ex/photo/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f0()Lcom/android/ex/photo/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/ex/photo/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/ex/photo/d;-><init>(Lcom/android/ex/photo/d$g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    return-object p0
.end method

.method public j()Lcom/android/ex/photo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/ex/photo/d;->T(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/ex/photo/d;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/ex/photo/PhotoViewActivity;->f0()Lcom/android/ex/photo/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/d;->V(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lch/b;->f(Landroid/app/Activity;)Lch/b$a;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/d;->W(Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/ex/photo/d;->X()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->h()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onDestroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/d;->b0(Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method protected onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/ex/photo/d;->c0()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/ex/photo/d;->d0(Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->e0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/ex/photo/d;->f0(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->g0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->j:Lcom/android/ex/photo/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/ex/photo/d;->h0()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w()Lcom/android/ex/photo/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->k:Lcom/android/ex/photo/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/android/ex/photo/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/android/ex/photo/b;-><init>(Landroid/app/ActionBar;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->k:Lcom/android/ex/photo/b;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/ex/photo/PhotoViewActivity;->k:Lcom/android/ex/photo/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/ex/photo/b;->f()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/ex/photo/PhotoViewActivity;->k:Lcom/android/ex/photo/b;

    .line 22
    .line 23
    return-object p0
.end method
