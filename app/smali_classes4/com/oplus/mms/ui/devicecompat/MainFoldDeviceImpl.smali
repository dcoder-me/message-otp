.class public abstract Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;
.super Ljava/lang/Object;
.source "MainFoldDeviceImpl.kt"

# interfaces
.implements Lcom/oplus/mms/ui/devicecompat/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 :2\u00020\u0001:\u0001.B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ#\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u0019\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0008J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J)\u0010,\u001a\u00020\t2\u0006\u0010(\u001a\u00020\r2\u0006\u0010)\u001a\u00020\r2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00102\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00101R\u001b\u00107\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00104\u001a\u0004\u00085\u00106R\u001d\u0010<\u001a\u0004\u0018\u0001088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u00104\u001a\u0004\u0008:\u0010;R\u001d\u0010?\u001a\u0004\u0018\u0001088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00104\u001a\u0004\u0008>\u0010;R\u001d\u0010D\u001a\u0004\u0018\u00010@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u00104\u001a\u0004\u0008B\u0010CR\u001d\u0010G\u001a\u0004\u0018\u0001088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u00104\u001a\u0004\u0008F\u0010;R(\u0010N\u001a\u0004\u0018\u00010H2\u0008\u0010I\u001a\u0004\u0018\u00010H8\u0004@BX\u0084\u000e\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u0018\u0010Q\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010PR\u0017\u0010V\u001a\u00020R8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010S\u001a\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;",
        "Lcom/oplus/mms/ui/devicecompat/b;",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "activity",
        "<init>",
        "(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V",
        "Ljv/q;",
        "p",
        "()V",
        "",
        "active",
        "t",
        "(Z)V",
        "",
        "width",
        "force",
        "v",
        "(IZ)V",
        "y",
        "u",
        "x",
        "z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "n",
        "(Landroid/os/Bundle;)V",
        "c",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "o",
        "(Landroidx/fragment/app/Fragment;)V",
        "s",
        "()Landroid/os/Bundle;",
        "b",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "l",
        "()Z",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)Z",
        "a",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "Lye/e;",
        "Lye/e;",
        "rightContainerViewModel",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "Ljv/f;",
        "r",
        "()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "sharedMainFragmentViewModel",
        "Landroid/view/View;",
        "d",
        "k",
        "()Landroid/view/View;",
        "leftView",
        "e",
        "i",
        "dividerView",
        "Landroid/widget/ImageView;",
        "f",
        "j",
        "()Landroid/widget/ImageView;",
        "handle",
        "g",
        "q",
        "rightView",
        "Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "<set-?>",
        "h",
        "Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "getMainListFragment",
        "()Lcom/oplus/mms/ui/devicecompat/fragment/a;",
        "mainListFragment",
        "Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;",
        "Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;",
        "rightContainerFragment",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/View$OnTouchListener;",
        "getOnTouchListener",
        "()Landroid/view/View$OnTouchListener;",
        "onTouchListener",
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
.field public static final k:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$a;


# instance fields
.field private final a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

.field private b:Lye/e;

.field private final c:Ljv/f;

.field private final d:Ljv/f;

.field private final e:Ljv/f;

.field private final f:Ljv/f;

.field private final g:Ljv/f;

.field private h:Lcom/oplus/mms/ui/devicecompat/fragment/a;

.field private i:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

.field private final j:Landroid/view/View$OnTouchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k:Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$a;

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
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$special$$inlined$viewModels$default$1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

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
    new-instance v3, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$special$$inlined$viewModels$default$2;

    .line 25
    .line 26
    invoke-direct {v3, p1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$special$$inlined$viewModels$default$3;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v4, v5, p1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$special$$inlined$viewModels$default$3;-><init>(Luv/a;Landroidx/activity/ComponentActivity;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lbw/b;Luv/a;Luv/a;Luv/a;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->c:Ljv/f;

    .line 39
    .line 40
    new-instance p1, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$leftView$2;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$leftView$2;-><init>(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->d:Ljv/f;

    .line 50
    .line 51
    new-instance p1, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$dividerView$2;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$dividerView$2;-><init>(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->e:Ljv/f;

    .line 61
    .line 62
    new-instance p1, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$handle$2;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$handle$2;-><init>(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->f:Ljv/f;

    .line 72
    .line 73
    new-instance p1, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$rightView$2;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$rightView$2;-><init>(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->g:Ljv/f;

    .line 83
    .line 84
    new-instance p1, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$b;-><init>(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->j:Landroid/view/View$OnTouchListener;

    .line 90
    .line 91
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/BaseAppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->t(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->v(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method private final j()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final k()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "main_fold_fragment"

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
    instance-of v1, v0, Lcom/oplus/mms/ui/main/r0;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->h:Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final q()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method private final r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->c:Ljv/f;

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

.method private final t(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->j()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const v0, 0x7f080599

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 16
    .line 17
    const v0, 0x7f040280

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->i()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->j()Landroid/widget/ImageView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const v0, 0x7f080598

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 47
    .line 48
    const v0, 0x7f04006d

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->i()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->b:Lye/e;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lye/e;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->b:Lye/e;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lye/e;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->u(Landroid/app/Activity;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->v(IZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->b:Lye/e;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lye/e;->q(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->y()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private final v(IZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setLeftViewWidth  target: "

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
    const-string v1, "ConversationListFoldDeviceImpl"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p2, v0

    .line 52
    :goto_0
    instance-of v2, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move-object v0, p2

    .line 57
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 58
    .line 59
    :cond_2
    if-eqz v0, :cond_6

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "setLeftViewWidth  offset:"

    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {v1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object v2, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 86
    .line 87
    invoke-virtual {p2, v2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->C(Landroid/app/Activity;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-ge p1, p2, :cond_3

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v2, "setLeftViewWidth: "

    .line 99
    .line 100
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, " out of bound"

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p2, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->C(Landroid/app/Activity;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->B(Landroid/app/Activity;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-le p1, p2, :cond_4

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->B(Landroid/app/Activity;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    :cond_4
    :goto_1
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 152
    .line 153
    if-eq p1, p2, :cond_6

    .line 154
    .line 155
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-nez p0, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic w(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;IZILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 p4, p3, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->v(IZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: setLeftViewWidth"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private final x()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    const/4 v2, -0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 27
    .line 28
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 29
    .line 30
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 31
    .line 32
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->q()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move-object v0, v1

    .line 56
    :goto_3
    instance-of v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 57
    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 62
    .line 63
    :cond_5
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 66
    .line 67
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 68
    .line 69
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->q()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    :cond_7
    :goto_4
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_5
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->i()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :goto_6
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->j()Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_a

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :goto_7
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->q()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_b

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_8
    const-string p0, "ConversationListFoldDeviceImpl"

    .line 124
    .line 125
    const-string v0, "showFold"

    .line 126
    .line 127
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->b:Lye/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lye/e;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->z()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->x()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private final z()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    const/4 v2, -0x1

    .line 23
    const v3, 0x7f0a023f

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iput v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 30
    .line 31
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 32
    .line 33
    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->u(Landroid/app/Activity;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->q()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v0, v1

    .line 69
    :goto_3
    instance-of v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 75
    .line 76
    :cond_5
    if-eqz v1, :cond_7

    .line 77
    .line 78
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 79
    .line 80
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 81
    .line 82
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->q()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_4
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->k()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->i()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_9

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_6
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->j()Landroid/widget/ImageView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_a

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :goto_7
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->q()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_b

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_8
    const-string p0, "ConversationListFoldDeviceImpl"

    .line 135
    .line 136
    const-string v0, "showUnfold"

    .line 137
    .line 138
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 2
    .line 3
    const v0, 0x7f0d0066

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->h:Lcom/oplus/mms/ui/devicecompat/fragment/a;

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
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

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
    const v1, 0x7f0a0193

    .line 33
    .line 34
    .line 35
    const-string v2, "main_fold_fragment"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/r;->s(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/r;->k()V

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
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->p()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v0, 0x7f0a0195

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->j0(I)Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/r;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroidx/fragment/app/r;->k()V

    .line 86
    .line 87
    .line 88
    :cond_3
    new-instance p1, Lye/e$b;

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p1, v0}, Lye/e$b;-><init>(Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Landroidx/lifecycle/k0;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 100
    .line 101
    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/k0$b;)V

    .line 102
    .line 103
    .line 104
    const-class p1, Lye/e;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lye/e;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->b:Lye/e;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Lye/e;->q(Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->y()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 129
    .line 130
    invoke-static {p1}, Lsm/m;->H(Landroid/app/Activity;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->j()Landroid/widget/ImageView;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->j:Landroid/view/View$OnTouchListener;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->y()Landroidx/lifecycle/LiveData;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 153
    .line 154
    new-instance v1, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$onCreate$2;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$onCreate$2;-><init>(Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$c;

    .line 160
    .line 161
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl$c;-><init>(Luv/l;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/p;Landroidx/lifecycle/y;)V

    .line 165
    .line 166
    .line 167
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

.method public l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->i:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "ConversationListFoldDeviceImpl"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "rightContainerFragment onBackPressed"

    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->h:Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/oplus/mms/ui/devicecompat/fragment/a;->l()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_1

    .line 29
    .line 30
    const-string p0, "mainListFragment onBackPressed"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const-string p0, "onBackPressed return false"

    .line 37
    .line 38
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/oplus/mms/ui/devicecompat/b;->m()Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->h:Lcom/oplus/mms/ui/devicecompat/fragment/a;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public o(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->i:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->s()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->b:Lye/e;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lye/e;->h()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/16 p2, 0xc8

    .line 24
    .line 25
    const/16 p3, 0x12c

    .line 26
    .line 27
    const/16 v0, 0x64

    .line 28
    .line 29
    filled-new-array {v0, p2, p3}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2, p1}, Lkotlin/collections/h;->y([II)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->i:Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/fragment/RightContainerFragment;->s3()V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/p;->k()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "onConfigurationChanged: isFloatWindow="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", isMultiWindow="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "ConversationListFoldDeviceImpl"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->r()Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;->j0()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->b:Lye/e;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->a:Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Lye/e;->q(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/MainFoldDeviceImpl;->y()V

    .line 71
    .line 72
    .line 73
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

.method public s()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "new_conversation_fold_animation_in"

    .line 7
    .line 8
    const v1, 0x7f010084

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
