.class public final Lcom/oplus/mms/business/conversationlist/ui/k;
.super Ljava/lang/Object;
.source "CardToolTipHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/k$a;,
        Lcom/oplus/mms/business/conversationlist/ui/k$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\t*\u0002CG\u0018\u0000 N2\u00020\u0001:\u0002\')B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u000f\u0010\u0019\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J\u000f\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u000f\u0010\u001b\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u000f\u0010\u001c\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\u000f\u0010\u001d\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00105\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00107\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010;\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00104R\u0018\u0010>\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u0004\u0018\u00010\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/k;",
        "",
        "Landroid/view/View;",
        "rootView",
        "",
        "menuId",
        "Landroid/content/Context;",
        "context",
        "Lp1/f;",
        "defaultPref",
        "<init>",
        "(Landroid/view/View;ILandroid/content/Context;Lp1/f;)V",
        "Ljv/q;",
        "C",
        "()V",
        "A",
        "B",
        "z",
        "",
        "y",
        "()Z",
        "Lcom/coui/appcompat/tooltips/COUIToolTips;",
        "r",
        "()Lcom/coui/appcompat/tooltips/COUIToolTips;",
        "x",
        "w",
        "p",
        "t",
        "o",
        "v",
        "()I",
        "cardMode",
        "",
        "u",
        "(Z)Ljava/lang/CharSequence;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/m;",
        "appBarUiState",
        "D",
        "(Lcom/oplus/mms/business/conversationlist/viewmodel/m;)V",
        "a",
        "Landroid/view/View;",
        "b",
        "I",
        "c",
        "Landroid/content/Context;",
        "d",
        "Lp1/f;",
        "Landroidx/fragment/app/FragmentManager;",
        "e",
        "Landroidx/fragment/app/FragmentManager;",
        "supportFragmentManager",
        "f",
        "Z",
        "closeState",
        "g",
        "hasTipShown",
        "h",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/m;",
        "i",
        "isFragmentResumed",
        "j",
        "Lcom/coui/appcompat/tooltips/COUIToolTips;",
        "toolTips",
        "Landroidx/fragment/app/FragmentManager$l;",
        "k",
        "Landroidx/fragment/app/FragmentManager$l;",
        "fragmentLifecycleCallback",
        "com/oplus/mms/business/conversationlist/ui/k$d",
        "l",
        "Lcom/oplus/mms/business/conversationlist/ui/k$d;",
        "updateRunnable",
        "com/oplus/mms/business/conversationlist/ui/k$c",
        "m",
        "Lcom/oplus/mms/business/conversationlist/ui/k$c;",
        "showRunnable",
        "q",
        "()Landroid/view/View;",
        "menuView",
        "n",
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
.field public static final n:Lcom/oplus/mms/business/conversationlist/ui/k$a;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:I

.field private final c:Landroid/content/Context;

.field private final d:Lp1/f;

.field private e:Landroidx/fragment/app/FragmentManager;

.field private f:Z

.field private g:Z

.field private h:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

.field private i:Z

.field private j:Lcom/coui/appcompat/tooltips/COUIToolTips;

.field private k:Landroidx/fragment/app/FragmentManager$l;

.field private l:Lcom/oplus/mms/business/conversationlist/ui/k$d;

.field private m:Lcom/oplus/mms/business/conversationlist/ui/k$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/k;->n:Lcom/oplus/mms/business/conversationlist/ui/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILandroid/content/Context;Lp1/f;)V
    .locals 1

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultPref"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->a:Landroid/view/View;

    .line 3
    iput p2, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->b:I

    .line 4
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->c:Landroid/content/Context;

    .line 5
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->d:Lp1/f;

    .line 6
    const-string p1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p2, "getSupportFragmentManager(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->e:Landroidx/fragment/app/FragmentManager;

    .line 7
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/k$d;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/k$d;-><init>(Lcom/oplus/mms/business/conversationlist/ui/k;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->l:Lcom/oplus/mms/business/conversationlist/ui/k$d;

    .line 8
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/k$c;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/k$c;-><init>(Lcom/oplus/mms/business/conversationlist/ui/k;)V

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->m:Lcom/oplus/mms/business/conversationlist/ui/k$c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ILandroid/content/Context;Lp1/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p6, "getContext(...)"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 10
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/mms/b;->j()Lp1/f;

    move-result-object p4

    const-string p5, "getDefaultPrefs(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/ui/k;-><init>(Landroid/view/View;ILandroid/content/Context;Lp1/f;)V

    return-void
.end method

.method private final A()V
    .locals 2

    .line 1
    const-string v0, "CardToolTipHelper"

    .line 2
    .line 3
    const-string v1, "release"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->p()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->B()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->j:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 18
    .line 19
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->k:Landroidx/fragment/app/FragmentManager$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "CardToolTipHelper"

    .line 6
    .line 7
    const-string v1, "unregisterFragmentLifecycleCallbacks"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->e:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->k:Landroidx/fragment/app/FragmentManager$l;

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->B1(Landroidx/fragment/app/FragmentManager$l;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->k:Landroidx/fragment/app/FragmentManager$l;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->g:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "updateStateInternal hasTipShown ="

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CardToolTipHelper"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "isTipEnable false"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->A()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->z()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->y()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->p()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->g:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->a:Landroid/view/View;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->l:Lcom/oplus/mms/business/conversationlist/ui/k$d;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/business/conversationlist/ui/k;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->s(Lcom/oplus/mms/business/conversationlist/ui/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/mms/business/conversationlist/ui/k;)Lcom/oplus/mms/business/conversationlist/viewmodel/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/oplus/mms/business/conversationlist/ui/k;)Lp1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->d:Lp1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/conversationlist/ui/k;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/oplus/mms/business/conversationlist/ui/k;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->q()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/oplus/mms/business/conversationlist/ui/k;)Lcom/coui/appcompat/tooltips/COUIToolTips;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->r()Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/business/conversationlist/ui/k;)Lcom/oplus/mms/business/conversationlist/ui/k$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->m:Lcom/oplus/mms/business/conversationlist/ui/k$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/business/conversationlist/ui/k;Z)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/k;->u(Z)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/oplus/mms/business/conversationlist/ui/k;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->v()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic j(Lcom/oplus/mms/business/conversationlist/ui/k;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic k(Lcom/oplus/mms/business/conversationlist/ui/k;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/oplus/mms/business/conversationlist/ui/k;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/oplus/mms/business/conversationlist/ui/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/oplus/mms/business/conversationlist/ui/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o()V
    .locals 2

    .line 1
    const-string v0, "CardToolTipHelper"

    .line 2
    .line 3
    const-string v1, "updateClosedState"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->f:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->g:Z

    .line 13
    .line 14
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->d:Lp1/f;

    .line 15
    .line 16
    const-string v1, "pref_key_card_tip_is_closed_card"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lp1/f;->h(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->j:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const-string v0, "CardToolTipHelper"

    .line 13
    .line 14
    const-string v1, "dismissTip"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->a:Landroid/view/View;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->l:Lcom/oplus/mms/business/conversationlist/ui/k$d;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->q()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->m:Lcom/oplus/mms/business/conversationlist/ui/k$c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->j:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private final q()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->a:Landroid/view/View;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final r()Lcom/coui/appcompat/tooltips/COUIToolTips;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->j:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm4/b$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lm4/b$b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->c:Landroid/content/Context;

    .line 11
    .line 12
    const v2, 0x7f1207d8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lm4/b$b;->m(Ljava/lang/CharSequence;)Lm4/b$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0806bb

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lm4/b$b;->k(I)Lm4/b$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->c:Landroid/content/Context;

    .line 31
    .line 32
    const v2, 0x7f120845

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lm4/b$b;->l(Ljava/lang/CharSequence;)Lm4/b$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lm4/b$b;->j()Lm4/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;Lm4/a;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->f0(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/j;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/oplus/mms/business/conversationlist/ui/j;-><init>(Lcom/oplus/mms/business/conversationlist/ui/k;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->g0(Lcom/coui/appcompat/tooltips/COUIToolTips$h;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->j:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 67
    .line 68
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->j:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method private static final s(Lcom/oplus/mms/business/conversationlist/ui/k;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->o()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->C()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final t()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->d:Lp1/f;

    .line 2
    .line 3
    const-string v0, "pref_key_card_tip_is_closed_card"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lp1/f;->b(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final u(Z)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f1204ac

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x7f1204aa

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "getString(...)"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method private final v()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f070123

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f07074c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f070742

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->c:Landroid/content/Context;

    .line 29
    .line 30
    const v3, 0x7f0803b5

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v3}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    sub-int/2addr v0, p0

    .line 46
    sub-int/2addr v1, v2

    .line 47
    sub-int/2addr v1, v0

    .line 48
    return v1
.end method

.method private final w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->f:Z

    .line 12
    .line 13
    move p0, v0

    .line 14
    :goto_0
    return p0
.end method

.method private final x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->p()Z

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
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->w()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    return v1
.end method

.method private final y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->h()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method private final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->k:Landroidx/fragment/app/FragmentManager$l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "CardToolTipHelper"

    .line 6
    .line 7
    const-string v1, "registerLifecycleCallbackIfNot"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->e:Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    new-instance v1, Lcom/oplus/mms/business/conversationlist/ui/k$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/conversationlist/ui/k$b;-><init>(Lcom/oplus/mms/business/conversationlist/ui/k;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->k:Landroidx/fragment/app/FragmentManager$l;

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/FragmentManager;->i1(Landroidx/fragment/app/FragmentManager$l;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final D(Lcom/oplus/mms/business/conversationlist/viewmodel/m;)V
    .locals 5

    .line 1
    const-string v0, "appBarUiState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "updateTipState: isCardMode:"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", isEditMode:"

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", isSearchMode:"

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "CardToolTipHelper"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->o()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/viewmodel/m;->o()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v1, v0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->j:Lcom/coui/appcompat/tooltips/COUIToolTips;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x1

    .line 85
    if-ne v0, v1, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->o()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/k;->h:Lcom/oplus/mms/business/conversationlist/viewmodel/m;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/k;->C()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
