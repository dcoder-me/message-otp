.class public abstract Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;
.super Ljava/lang/Object;
.source "MainDeviceImpl.kt"

# interfaces
.implements Lcom/oplus/mms/ui/devicecompat/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 \u00072\u00020\u0001:\u0001\u0019B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0019\u0010\u001bR(\u0010\"\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0004@BX\u0084\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;",
        "Lcom/oplus/mms/ui/devicecompat/b;",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "activity",
        "<init>",
        "(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V",
        "Ljv/q;",
        "d",
        "()V",
        "h",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "n",
        "(Landroid/os/Bundle;)V",
        "c",
        "",
        "l",
        "()Z",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)Z",
        "a",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "()Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "<set-?>",
        "b",
        "Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "f",
        "()Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "mainListFragment",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "Ljv/f;",
        "g",
        "()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "sharedMainFragmentViewModel",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$a;


# instance fields
.field private final a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

.field private b:Lcom/oplus/mms/ui/devicecompat/fragment/a;

.field private final c:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->d:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V
    .locals 6

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$special$$inlined$viewModels$default$1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 17
    .line 18
    const-class v2, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Class;)Lbw/b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$special$$inlined$viewModels$default$2;

    .line 25
    .line 26
    invoke-direct {v3, p1}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$special$$inlined$viewModels$default$3;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, v5, p1}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$special$$inlined$viewModels$default$3;-><init>(Luv/a;Landroidx/activity/ComponentActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lbw/b;Luv/a;Luv/a;Luv/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->c:Ljv/f;

    .line 39
    .line 40
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "main_fragment"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->k0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->b:Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    const-string v0, "MainDeviceImpl.initObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->g()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->E()Landroidx/lifecycle/LiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 15
    .line 16
    new-instance v2, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;-><init>(Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$b;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$b;-><init>(Luv/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->g()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->G()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 38
    .line 39
    new-instance v2, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$2;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$2;-><init>(Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$b;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$b;-><init>(Luv/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method protected final a()Lcom/oplus/mms/ui/BaseAppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/b$a;->e(Lcom/oplus/mms/ui/devicecompat/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 2
    .line 3
    const v0, 0x7f0d0065

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->b:Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 10
    .line 11
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v1

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0a037a

    .line 33
    .line 34
    .line 35
    const-string v2, "main_fragment"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/r;->s(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/r;->l()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Ljv/q;->a:Ljv/q;

    .line 45
    .line 46
    :cond_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->d()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->h()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/b$a;->d(Lcom/oplus/mms/ui/devicecompat/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final f()Lcom/oplus/mms/ui/devicecompat/fragment/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->b:Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final g()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->b:Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/ui/devicecompat/fragment/a;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/ui/devicecompat/b;->m()Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->b:Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public o(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/devicecompat/b$a;->a(Lcom/oplus/mms/ui/devicecompat/b;Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x1001

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    const-string p1, "extra_show_fab"

    .line 12
    .line 13
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->g()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->A0(Z)V

    .line 25
    .line 26
    .line 27
    return p2

    .line 28
    :cond_0
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/devicecompat/b$a;->b(Lcom/oplus/mms/ui/devicecompat/b;Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/b$a;->c(Lcom/oplus/mms/ui/devicecompat/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/b$a;->f(Lcom/oplus/mms/ui/devicecompat/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/devicecompat/b$a;->g(Lcom/oplus/mms/ui/devicecompat/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
