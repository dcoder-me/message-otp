.class public final Lcom/oplus/mms/ui/contact/c0;
.super Ljava/lang/Object;
.source "ContactPickerTabSearchPageSpringHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/contact/c0$a;,
        Lcom/oplus/mms/ui/contact/c0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \\2\u00020\u0001:\u0002@AB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u001f\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008!\u0010\nJ\u0017\u0010#\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0015J#\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010%\u001a\u00020$2\u0008\u0008\u0001\u0010&\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008*\u0010\nJ\u000f\u0010+\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008+\u0010\nJ\u0015\u0010,\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008,\u0010\u001fJ\r\u0010-\u001a\u00020\u000b\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020\u000b\u00a2\u0006\u0004\u0008/\u0010.J\r\u00100\u001a\u00020\u000b\u00a2\u0006\u0004\u00080\u0010.J\u001d\u00103\u001a\u00020\u00082\u000e\u00102\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u000101\u00a2\u0006\u0004\u00083\u00104J\u001d\u00105\u001a\u00020\u00082\u000e\u00102\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u000101\u00a2\u0006\u0004\u00085\u00104J\u0015\u00107\u001a\u00020\u00082\u0006\u00106\u001a\u00020\u0002\u00a2\u0006\u0004\u00087\u0010\u0005J\r\u00108\u001a\u00020\u0008\u00a2\u0006\u0004\u00088\u0010\nJ\u0015\u0010:\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0002\u00a2\u0006\u0004\u0008:\u0010\u0005J\r\u0010;\u001a\u00020\u0008\u00a2\u0006\u0004\u0008;\u0010\nJ\r\u0010<\u001a\u00020\u0008\u00a2\u0006\u0004\u0008<\u0010\nJ\r\u0010=\u001a\u00020\u0008\u00a2\u0006\u0004\u0008=\u0010\nJ\u001f\u0010?\u001a\u00020\u00082\u0010\u0008\u0002\u0010>\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u000101\u00a2\u0006\u0004\u0008?\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u00105R\u0018\u0010C\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00105R\u0016\u0010G\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00105R\u0016\u0010I\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u00105R\u0016\u0010K\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u00105R\u0014\u0010N\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010MR\u0014\u0010Q\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010PR\u0018\u0010S\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010RR\u0014\u0010T\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010MR\u0014\u0010U\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010PR\u0018\u0010V\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010RR\u001e\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010WR\u001e\u0010Y\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010WR\u001e\u0010[\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010W\u00a8\u0006]"
    }
    d2 = {
        "Lcom/oplus/mms/ui/contact/c0;",
        "",
        "",
        "extraY",
        "<init>",
        "(I)V",
        "t",
        "()I",
        "Ljv/q;",
        "g",
        "()V",
        "",
        "fadeOut",
        "h",
        "(Z)V",
        "Lp2/f;",
        "q",
        "()Lp2/f;",
        "",
        "value",
        "E",
        "(F)V",
        "n",
        "rawValue",
        "D",
        "canceled",
        "A",
        "(ZF)V",
        "Lcom/oplus/mms/ui/contact/c0$b;",
        "views",
        "B",
        "(Lcom/oplus/mms/ui/contact/c0$b;)V",
        "y",
        "N",
        "alpha",
        "O",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "toolbar",
        "itemId",
        "Landroid/view/View;",
        "m",
        "(Lcom/coui/appcompat/toolbar/COUIToolbar;I)Landroid/view/View;",
        "j",
        "k",
        "i",
        "v",
        "()Z",
        "w",
        "u",
        "Lkotlin/Function0;",
        "listener",
        "H",
        "(Luv/a;)V",
        "I",
        "scrollTop",
        "G",
        "M",
        "dy",
        "x",
        "F",
        "l",
        "L",
        "onCollapseEnd",
        "J",
        "a",
        "b",
        "Lcom/oplus/mms/ui/contact/c0$b;",
        "hostViews",
        "c",
        "pageSpringSearchBarStartY",
        "d",
        "searchBarStartScreenTop",
        "e",
        "tabLayoutScreenTop",
        "f",
        "accumulatedListScroll",
        "Lg0/d;",
        "Lg0/d;",
        "pageValueHolder",
        "Lp2/g;",
        "Lp2/g;",
        "pageSpringForce",
        "Lp2/f;",
        "pageSpringAnim",
        "toolbarTabAlphaValueHolder",
        "toolbarTabAlphaSpringForce",
        "toolbarTabAlphaSpringAnim",
        "Luv/a;",
        "collapseEndCallback",
        "collapseScrollRestoreListener",
        "o",
        "searchResultLayoutSyncListener",
        "p",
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
.field public static final p:Lcom/oplus/mms/ui/contact/c0$a;


# instance fields
.field private final a:I

.field private b:Lcom/oplus/mms/ui/contact/c0$b;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private final g:Lg0/d;

.field private final h:Lp2/g;

.field private i:Lp2/f;

.field private final j:Lg0/d;

.field private final k:Lp2/g;

.field private l:Lp2/f;

.field private m:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private n:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field private o:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/contact/c0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/contact/c0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/contact/c0;->p:Lcom/oplus/mms/ui/contact/c0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/oplus/mms/ui/contact/c0;->a:I

    .line 5
    .line 6
    new-instance p1, Lg0/d;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lg0/d;-><init>(F)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->g:Lg0/d;

    .line 13
    .line 14
    new-instance p1, Lp2/g;

    .line 15
    .line 16
    invoke-direct {p1}, Lp2/g;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->h:Lp2/g;

    .line 20
    .line 21
    new-instance p1, Lg0/d;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lg0/d;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->j:Lg0/d;

    .line 27
    .line 28
    new-instance p1, Lp2/g;

    .line 29
    .line 30
    invoke-direct {p1}, Lp2/g;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->k:Lp2/g;

    .line 34
    .line 35
    return-void
.end method

.method private final A(ZF)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 10
    .line 11
    cmpl-float p2, p2, v0

    .line 12
    .line 13
    if-ltz p2, :cond_2

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/c0;->B(Lcom/oplus/mms/ui/contact/c0$b;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/c0;->y(Lcom/oplus/mms/ui/contact/c0$b;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private final B(Lcom/oplus/mms/ui/contact/c0$b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->a()Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 33
    .line 34
    .line 35
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->c()Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance v0, Lcom/oplus/mms/ui/contact/a0;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/oplus/mms/ui/contact/a0;-><init>(Lcom/oplus/mms/ui/contact/c0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private static final C(Lcom/oplus/mms/ui/contact/c0;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0;->l()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->o:Luv/a;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final D(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    div-float/2addr p1, v1

    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->N()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sub-float v3, v2, p1

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget v1, p0, Lcom/oplus/mms/ui/contact/c0;->c:I

    .line 27
    .line 28
    iget v3, p0, Lcom/oplus/mms/ui/contact/c0;->a:I

    .line 29
    .line 30
    sub-int/2addr v1, v3

    .line 31
    int-to-float v1, v1

    .line 32
    mul-float/2addr v1, p1

    .line 33
    float-to-int v1, v1

    .line 34
    int-to-float v1, v1

    .line 35
    neg-float v1, v1

    .line 36
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->t()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    add-float/2addr p0, v1

    .line 49
    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->c()Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    :goto_3
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->c()Landroid/view/ViewGroup;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/high16 v1, 0x42a00000    # 80.0f

    .line 80
    .line 81
    sub-float/2addr v2, p1

    .line 82
    mul-float/2addr v2, v1

    .line 83
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 84
    .line 85
    .line 86
    :goto_4
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->a()Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/v;->b(Lcom/google/android/material/appbar/COUIAppBarLayout;F)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method private final E(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 7
    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    if-ltz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0$b;->a()Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method public static synthetic K(Lcom/oplus/mms/ui/contact/c0;Luv/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/contact/c0;->J(Luv/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/oplus/mms/ui/contact/c0$b;->e()Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, p0, Lcom/oplus/mms/ui/contact/c0;->d:I

    .line 24
    .line 25
    iget v3, p0, Lcom/oplus/mms/ui/contact/c0;->e:I

    .line 26
    .line 27
    sub-int/2addr v2, v3

    .line 28
    int-to-float v2, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    cmpg-float v4, v2, v3

    .line 31
    .line 32
    if-gtz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v4, 0x2

    .line 39
    new-array v4, v4, [I

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aget v0, v4, v0

    .line 46
    .line 47
    iget p0, p0, Lcom/oplus/mms/ui/contact/c0;->e:I

    .line 48
    .line 49
    sub-int/2addr v0, p0

    .line 50
    int-to-float p0, v0

    .line 51
    div-float/2addr p0, v2

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p0, v3, v0}, Law/i;->h(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method private final O(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->f()Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getTitleView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const v1, 0x7f0a01f9

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :goto_1
    const v1, 0x7f0a0044

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/ui/contact/c0;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/contact/c0;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ui/contact/c0;->o(Lcom/oplus/mms/ui/contact/c0;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/contact/c0$b;Lcom/oplus/mms/ui/contact/c0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/contact/c0;->z(Lcom/oplus/mms/ui/contact/c0$b;Lcom/oplus/mms/ui/contact/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/ui/contact/c0;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/contact/c0;->s(Lcom/oplus/mms/ui/contact/c0;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/oplus/mms/ui/contact/c0;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/ui/contact/c0;->p(Lcom/oplus/mms/ui/contact/c0;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/mms/ui/contact/c0;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/ui/contact/c0;->r(Lcom/oplus/mms/ui/contact/c0;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/oplus/mms/ui/contact/c0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ui/contact/c0;->C(Lcom/oplus/mms/ui/contact/c0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->h:Lp2/g;

    .line 2
    .line 3
    const v1, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp2/g;->l(F)Lp2/g;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->h:Lp2/g;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lp2/g;->i(F)Lp2/g;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final h(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->k:Lp2/g;

    .line 5
    .line 6
    const v1, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lp2/g;->l(F)Lp2/g;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->k:Lp2/g;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lp2/g;->i(F)Lp2/g;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->k:Lp2/g;

    .line 19
    .line 20
    const v1, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lp2/g;->l(F)Lp2/g;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->k:Lp2/g;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lp2/g;->i(F)Lp2/g;

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->i:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->l:Lp2/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final m(Lcom/coui/appcompat/toolbar/COUIToolbar;I)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const p0, 0x7f0a01fa

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-ge v1, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/ActionMenuItemView;->getItemData()Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuItemImpl;->getItemId()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, p2, :cond_2

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-object p1
.end method

.method private final n()Lp2/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->i:Lp2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp2/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/c0;->g:Lg0/d;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/c0;->h:Lp2/g;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->g()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/oplus/mms/ui/contact/y;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/y;-><init>(Lcom/oplus/mms/ui/contact/c0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/oplus/mms/ui/contact/z;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/z;-><init>(Lcom/oplus/mms/ui/contact/c0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->i:Lp2/f;

    .line 37
    .line 38
    :cond_0
    return-object v0
.end method

.method private static final o(Lcom/oplus/mms/ui/contact/c0;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/contact/c0;->D(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final p(Lcom/oplus/mms/ui/contact/c0;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/ui/contact/c0;->A(ZF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q()Lp2/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->l:Lp2/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp2/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/c0;->j:Lg0/d;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lp2/f;-><init>(Lg0/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/c0;->k:Lp2/g;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/oplus/mms/ui/contact/w;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/w;-><init>(Lcom/oplus/mms/ui/contact/c0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/oplus/mms/ui/contact/x;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/oplus/mms/ui/contact/x;-><init>(Lcom/oplus/mms/ui/contact/c0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->l:Lp2/f;

    .line 34
    .line 35
    :cond_0
    return-object v0
.end method

.method private static final r(Lcom/oplus/mms/ui/contact/c0;Lp2/c;FF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    div-float/2addr p2, p1

    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr p1, p2

    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/contact/c0;->O(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final s(Lcom/oplus/mms/ui/contact/c0;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p3}, Lcom/oplus/mms/ui/contact/c0;->E(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget p0, p0, Lcom/oplus/mms/ui/contact/c0;->f:I

    .line 18
    .line 19
    neg-int p0, p0

    .line 20
    sub-int/2addr p0, v0

    .line 21
    return p0
.end method

.method private final y(Lcom/oplus/mms/ui/contact/c0$b;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->z()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->c()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->g()Landroidx/viewpager/widget/ViewPager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v2, v0, Lcom/oplus/mms/tab/MmsViewPager;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    check-cast v0, Lcom/oplus/mms/tab/MmsViewPager;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v0, v3

    .line 52
    :goto_2
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-virtual {v0, v2}, Lcom/oplus/mms/tab/MmsViewPager;->setCanScrolling(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    new-instance v2, Lcom/oplus/mms/ui/contact/b0;

    .line 92
    .line 93
    invoke-direct {v2, p1, p0}, Lcom/oplus/mms/ui/contact/b0;-><init>(Lcom/oplus/mms/ui/contact/c0$b;Lcom/oplus/mms/ui/contact/c0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->n:Luv/a;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_8
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->m:Luv/a;

    .line 108
    .line 109
    if-eqz v0, :cond_9

    .line 110
    .line 111
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_9
    iput-object v3, p0, Lcom/oplus/mms/ui/contact/c0;->m:Luv/a;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_a

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_a
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->t()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    int-to-float p0, p0

    .line 128
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/mms/ui/contact/c0$b;->a()Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, v1}, Lcom/oplus/mms/ui/contact/v;->b(Lcom/google/android/material/appbar/COUIAppBarLayout;F)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private static final z(Lcom/oplus/mms/ui/contact/c0$b;Lcom/oplus/mms/ui/contact/c0;)V
    .locals 2

    .line 1
    const-string v0, "$views"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Lcom/oplus/mms/ui/contact/c0;->n:Luv/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p1, Lcom/oplus/mms/ui/contact/c0;->m:Luv/a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    iput-object v0, p1, Lcom/oplus/mms/ui/contact/c0;->m:Luv/a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-direct {p1}, Lcom/oplus/mms/ui/contact/c0;->t()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplus/mms/ui/contact/c0;->f:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    neg-int p1, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, Law/i;->c(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/oplus/mms/ui/contact/c0;->f:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0;->M()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H(Luv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->n:Luv/a;

    .line 2
    .line 3
    return-void
.end method

.method public final I(Luv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->o:Luv/a;

    .line 2
    .line 3
    return-void
.end method

.method public final J(Luv/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->m:Luv/a;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->j()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->k()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, v1

    .line 27
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->t()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr p1, v2

    .line 32
    iput p1, p0, Lcom/oplus/mms/ui/contact/c0;->c:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationZ(F)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->a()Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    const/4 p1, 0x2

    .line 66
    new-array p1, p1, [I

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->e()Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    const/4 v0, 0x1

    .line 78
    aget p1, p1, v0

    .line 79
    .line 80
    iput p1, p0, Lcom/oplus/mms/ui/contact/c0;->e:I

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->g()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->q()Lp2/f;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-direct {p0, v1}, Lcom/oplus/mms/ui/contact/c0;->h(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lp2/c;->w(F)Lp2/c;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lp2/f;->C(F)V

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->n()Lp2/f;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Lp2/c;->w(F)Lp2/c;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lp2/f;->C(F)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->j()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->k()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->t()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v1, v3

    .line 30
    iput v1, p0, Lcom/oplus/mms/ui/contact/c0;->c:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v3, v1, [I

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 v4, 0x1

    .line 45
    aget v3, v3, v4

    .line 46
    .line 47
    iput v3, p0, Lcom/oplus/mms/ui/contact/c0;->d:I

    .line 48
    .line 49
    new-array v1, v1, [I

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->e()Lcom/coui/appcompat/tablayout/COUITabLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    aget v1, v1, v4

    .line 61
    .line 62
    iput v1, p0, Lcom/oplus/mms/ui/contact/c0;->e:I

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->c()Landroid/view/ViewGroup;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->g()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->q()Lp2/f;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-direct {p0, v4}, Lcom/oplus/mms/ui/contact/c0;->h(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5}, Lp2/c;->w(F)Lp2/c;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lp2/f;->C(F)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->n()Lp2/f;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v5}, Lp2/c;->w(F)Lp2/c;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lp2/f;->C(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->g()Landroidx/viewpager/widget/ViewPager;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    instance-of v1, p0, Lcom/oplus/mms/tab/MmsViewPager;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    check-cast p0, Lcom/oplus/mms/tab/MmsViewPager;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const/4 p0, 0x0

    .line 117
    :goto_2
    if-eqz p0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/oplus/mms/tab/MmsViewPager;->setCanScrolling(Z)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->b()Landroid/widget/ListView;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 130
    .line 131
    .line 132
    :cond_8
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/c0;->i:Lp2/f;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->r0()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->t()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_0
    return-void
.end method

.method public final i(Lcom/oplus/mms/ui/contact/c0$b;)V
    .locals 1

    .line 1
    const-string v0, "views"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 7
    .line 8
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->b:Lcom/oplus/mms/ui/contact/c0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/ui/contact/c0$b;->d()Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/oplus/mms/ui/contact/c0;->i:Lp2/f;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lp2/c;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget v1, p0, Lcom/oplus/mms/ui/contact/c0;->a:I

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    invoke-direct {p0}, Lcom/oplus/mms/ui/contact/c0;->t()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr v1, p0

    .line 43
    int-to-float p0, v1

    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    const/high16 p0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationZ(F)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public final u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/contact/c0;->i:Lp2/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp2/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->l:Lp2/f;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->i:Lp2/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    return v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/contact/c0;->l:Lp2/f;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lp2/c;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    return v0
.end method

.method public final x(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/oplus/mms/ui/contact/c0;->f:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iput v0, p0, Lcom/oplus/mms/ui/contact/c0;->f:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1}, Law/i;->c(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/oplus/mms/ui/contact/c0;->f:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/ui/contact/c0;->M()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
