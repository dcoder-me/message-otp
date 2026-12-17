.class public final Lcom/oplus/mms/animation/r;
.super Ljava/lang/Object;
.source "ConversationListSearchPageSpringHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/animation/r$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J;\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J9\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J1\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/mms/animation/r;",
        "",
        "<init>",
        "()V",
        "Lp2/g;",
        "force",
        "Ljv/q;",
        "c",
        "(Lp2/g;)V",
        "d",
        "Lcom/oplus/mms/ui/MmsRecyclerView;",
        "recyclerView",
        "Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;",
        "collapsingToolbarLayout",
        "",
        "startPosition",
        "endPosition",
        "Ljava/lang/Runnable;",
        "onEnd",
        "g",
        "(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;FFLjava/lang/Runnable;)V",
        "beforeSpring",
        "onStart",
        "f",
        "(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V",
        "e",
        "(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;)V",
        "Lg0/d;",
        "a",
        "Lg0/d;",
        "pageValueHolder",
        "Lp2/f;",
        "b",
        "Lp2/f;",
        "pageSpringAnim",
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
.field public static final c:Lcom/oplus/mms/animation/r$a;


# instance fields
.field private final a:Lg0/d;

.field private b:Lp2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/r$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/animation/r;->c:Lcom/oplus/mms/animation/r$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg0/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lg0/d;-><init>(F)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/animation/r;->a:Lg0/d;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Lp2/c;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/mms/animation/r;->h(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Lp2/c;FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/ui/MmsRecyclerView;Ljava/lang/Runnable;Lp2/c;ZFF)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/animation/r;->i(Lcom/oplus/mms/ui/MmsRecyclerView;Ljava/lang/Runnable;Lp2/c;ZFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lp2/g;)V
    .locals 0

    .line 1
    const p0, 0x3e4ccccd    # 0.2f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lp2/g;->l(F)Lp2/g;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Lp2/g;->i(F)Lp2/g;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/animation/r;->b:Lp2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lp2/c;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/animation/r;->b:Lp2/f;

    .line 10
    .line 11
    return-void
.end method

.method private final g(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;FFLjava/lang/Runnable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lp2/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lp2/g;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/oplus/mms/animation/r;->c(Lp2/g;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lp2/f;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/oplus/mms/animation/r;->a:Lg0/d;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lp2/f;-><init>(Lg0/d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lp2/f;->J(Lp2/g;)Lp2/f;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/oplus/mms/animation/p;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/animation/p;-><init>(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lp2/c;->c(Lp2/c$r;)Lp2/c;

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/oplus/mms/animation/q;

    .line 35
    .line 36
    invoke-direct {p2, p1, p5}, Lcom/oplus/mms/animation/q;-><init>(Lcom/oplus/mms/ui/MmsRecyclerView;Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lp2/c;->b(Lp2/c$q;)Lp2/c;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Lp2/c;->w(F)Lp2/c;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4}, Lp2/f;->C(F)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/oplus/mms/animation/r;->b:Lp2/f;

    .line 49
    .line 50
    return-void
.end method

.method private static final h(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Lp2/c;FF)V
    .locals 0

    .line 1
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 2
    .line 3
    div-float/2addr p3, p2

    .line 4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sub-float p3, p2, p3

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p2, p3, p0}, Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;->setTitleTransform(FFF)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private static final i(Lcom/oplus/mms/ui/MmsRecyclerView;Ljava/lang/Runnable;Lp2/c;ZFF)V
    .locals 0

    .line 1
    const-string p2, "$onEnd"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p2, 0x0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_1
    if-eqz p0, :cond_3

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final e(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    const-string v0, "onStart"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onEnd"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/animation/r;->d()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v6, p4

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/animation/r;->g(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;FFLjava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    const-string v0, "beforeSpring"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onStart"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onEnd"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/oplus/mms/animation/r;->d()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move-object v6, p5

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/animation/r;->g(Lcom/oplus/mms/ui/MmsRecyclerView;Lcom/google/android/material/appbar/COUICollapsingToolbarLayout;FFLjava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
