.class public abstract Lcom/oplus/mms/ui/BaseAppCompatActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseAppCompatActivity.java"

# interfaces
.implements Lrg/a$a;
.implements Lcom/oplus/mms/ui/systembar/c;
.implements Lcom/oplus/mms/foundation/libutil/display/b;


# instance fields
.field private final a:Lch/p;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrg/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcg/c;

.field private d:I

.field private e:Landroid/graphics/Point;

.field private f:Z

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/oplus/mms/ui/systembar/b;

.field private i:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lch/p;

    .line 5
    .line 6
    invoke-direct {v0}, Lch/p;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->a:Lch/p;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->b:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Lcg/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcg/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->c:Lcg/c;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/Point;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->e:Landroid/graphics/Point;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public I0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public M(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->g:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->g:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected P()Lcom/oplus/mms/ui/e2;
    .locals 2

    .line 1
    new-instance p0, Lcom/oplus/mms/ui/e2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/e2;-><init>(ZZ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public Q()Lch/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->a:Lch/p;

    .line 2
    .line 3
    return-object p0
.end method

.method protected S()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroidx/core/view/v0$l;->f()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected T()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/mba/InitCheck;->getInstance()Lcom/oplus/mms/framework/api/mba/InitCheck;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/framework/api/mba/InitCheck;->getInstance()Lcom/oplus/mms/framework/api/mba/InitCheck;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/api/mba/InitCheck;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected U()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/IStatement;->a()Landroidx/lifecycle/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lcom/oplus/mms/framework/api/IStatement;->a()Landroidx/lifecycle/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/o;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected W()V
    .locals 1

    .line 1
    invoke-static {}, Lbh/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lza/g;->c:I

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

.method protected X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Y()Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method protected Z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->O()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->h:Lcom/oplus/mms/ui/systembar/b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ui/systembar/b;->g(Landroid/view/Window;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b0(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->g:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->a:Lch/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lch/p;->c(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->g:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/view/View$OnTouchListener;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public h()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string p3, "onActivityResult requestCode = "

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p3, ", resultCode = "

    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p2, "BaseAppCompatActivity"

    .line 30
    .line 31
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x3e7

    .line 35
    .line 36
    if-ne p1, p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    new-array p2, p0, [Ljava/lang/String;

    .line 40
    .line 41
    new-array p0, p0, [I

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->F(I[Ljava/lang/String;[I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->X()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->e(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->c:Lcg/c;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcg/c;->d(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->m(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "BaseAppCompatActivity.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->i:Landroid/content/res/Configuration;

    .line 15
    .line 16
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->O()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/a;->k(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->X()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->e(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->U()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->T()V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/oplus/mms/ui/systembar/b;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/systembar/b;-><init>(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->h:Lcom/oplus/mms/ui/systembar/b;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->e:Landroid/graphics/Point;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->e:Landroid/graphics/Point;

    .line 64
    .line 65
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    iput p1, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->d:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->O()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/systembar/g;->d(Landroid/app/Activity;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/coui/appcompat/theme/a;->i()Lcom/coui/appcompat/theme/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/a;->b(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Y()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->h:Lcom/oplus/mms/ui/systembar/b;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/systembar/b;->g(Landroid/view/Window;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->m(Landroid/app/Activity;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->d:Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver$a;->a()Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/libbusinessutil/statistics/BaseActivityLifecycleUserStatisticsObserver;->d()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->c:Lcg/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcg/c;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->c:Lcg/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcg/c;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->m(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->a0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/framework/api/smartmms/ISmartSource;->getInstance()Lcom/oplus/mms/framework/api/smartmms/ISmartSource;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1, p0}, Lcom/oplus/mms/framework/api/smartmms/ISmartSource;->a(Landroid/content/Intent;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onRequestPermissionsResult requestCode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "BaseAppCompatActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, p3}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->F(I[Ljava/lang/String;[I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/oplus/mms/ui/systembar/e;->n()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->O()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->P()Lcom/oplus/mms/ui/e2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "onResume PageState = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", this = "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "BaseAppCompatActivity"

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/oplus/mms/ui/e2;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Lcom/oplus/mms/ui/e2;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {p0, v1, v0}, Lcom/oplus/mms/ui/systembar/e;->d(Landroid/app/Activity;ZZ)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "e = "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "BaseAppCompatActivity"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->h:Lcom/oplus/mms/ui/systembar/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/systembar/b;->p(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p2(Lrg/a$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->c:Lcg/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcg/c;->i(Landroid/content/ComponentCallbacks;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->h:Lcom/oplus/mms/ui/systembar/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/systembar/b;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->W()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Z()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/oplus/mms/ui/systembar/g;->e(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->Y()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const p1, 0x1020002

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->h:Lcom/oplus/mms/ui/systembar/b;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/systembar/b;->b(Landroid/view/ViewGroup;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public t(Lrg/a$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/BaseAppCompatActivity;->c:Lcg/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcg/c;->j(Landroid/content/ComponentCallbacks;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
