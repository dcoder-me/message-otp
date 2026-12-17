.class public abstract Lcom/opos/mms/common/base/BaseColorAppCompatActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseColorAppCompatActivity.java"


# instance fields
.field protected a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected M()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected O()Lcom/opos/mms/common/utils/u;
    .locals 2

    .line 1
    new-instance p0, Lcom/opos/mms/common/utils/u;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/opos/mms/common/utils/u;-><init>(ZZ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected P()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/mms/common/utils/z;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lwq/e;->a:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected S()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->M()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->Q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/opos/mms/common/utils/g;->b(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "BaseColorAppCompatActivity.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/mms/common/utils/b0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->M()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Lcom/opos/mms/common/utils/y;->c(Landroid/app/Activity;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/coui/appcompat/theme/a;->i()Lcom/coui/appcompat/theme/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/a;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->Q()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/opos/mms/common/utils/g;->a(Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/opos/mms/common/utils/b0;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/mms/common/statistics/BaseActivityLifecycleUserStatisticsObserver;->d:Lcom/opos/mms/common/statistics/BaseActivityLifecycleUserStatisticsObserver$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/mms/common/statistics/BaseActivityLifecycleUserStatisticsObserver$a;->a()Lcom/opos/mms/common/statistics/BaseActivityLifecycleUserStatisticsObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/opos/mms/common/statistics/BaseActivityLifecycleUserStatisticsObserver;->d()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/opos/mms/common/utils/v;->a(I)Lcom/opos/mms/common/utils/v$a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/opos/mms/common/utils/v;->b(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p2, p3}, Lcom/opos/mms/common/utils/v$a;->a([Ljava/lang/String;[I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/opos/mms/common/utils/MbaPackageHelper;->g(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/opos/mms/common/utils/p;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->M()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->O()Lcom/opos/mms/common/utils/u;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "onResume PageState = "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ", this = "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "BaseColorAppCompatActivity"

    .line 61
    .line 62
    invoke-static {v2, v1}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/opos/mms/common/utils/u;->b()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Lcom/opos/mms/common/utils/u;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {p0, v1, v0}, Lcom/opos/mms/common/utils/p;->a(Landroid/app/Activity;ZZ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->P()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/mms/common/base/BaseColorAppCompatActivity;->S()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/opos/mms/common/utils/y;->d(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
