.class public final Lkn/b;
.super Ljava/lang/Object;
.source "ToolbarEdgeToEdgeInsets.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J7\u0010\u0015\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0003\u0010\u0014\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lkn/b;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "coordinator",
        "Lcom/google/android/material/appbar/COUIAppBarLayout;",
        "appBarLayout",
        "",
        "statusBarHeightPx",
        "Ljv/q;",
        "d",
        "(Landroid/app/Activity;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;I)V",
        "coordinatorId",
        "c",
        "(Landroid/app/Activity;ILcom/google/android/material/appbar/COUIAppBarLayout;I)V",
        "Lcom/coui/appcompat/toolbar/COUIToolbar;",
        "toolbar",
        "appBarBackgroundColorRes",
        "g",
        "(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;I)V",
        "",
        "visible",
        "k",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;Z)V",
        "h",
        "(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V",
        "Landroid/view/View;",
        "view",
        "i",
        "(Landroid/view/View;Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V",
        "libui_framework_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lkn/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkn/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lkn/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkn/b;->a:Lkn/b;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkn/b;->j(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/app/Activity;ILcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 7

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appBarLayout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    invoke-static/range {v1 .. v6}, Lkn/b;->e(Landroid/app/Activity;ILcom/google/android/material/appbar/COUIAppBarLayout;IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final c(Landroid/app/Activity;ILcom/google/android/material/appbar/COUIAppBarLayout;I)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appBarLayout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lkn/b;->d(Landroid/app/Activity;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final d(Landroid/app/Activity;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;I)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "appBarLayout"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Landroidx/core/view/g0;->f0(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p2, p1, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;ILcom/google/android/material/appbar/COUIAppBarLayout;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkn/b;->c(Landroid/app/Activity;ILcom/google/android/material/appbar/COUIAppBarLayout;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkn/b;->d(Landroid/app/Activity;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final g(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;I)V
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lfn/a;->b(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setUseMaterialEffectAttr(Lcom/coui/appcompat/toolbar/COUIToolbar$MaterialEffectState;)V

    .line 54
    .line 55
    .line 56
    sget p1, Lkt/e;->m:I

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->i(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setCustomNonBlurFallbackColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsDrawableMaterialEffect(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public static final h(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/display/d;->b(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-gtz p0, :cond_2

    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public static final i(Landroid/view/View;Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2}, Lkn/b;->h(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 9
    new-instance v0, Lkn/a;

    .line 11
    invoke-direct {v0, p1, p2}, Lkn/a;-><init>(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final j(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkn/b;->h(Landroid/app/Activity;Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k(Lcom/google/android/material/appbar/COUIAppBarLayout;Z)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p1, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :goto_1
    return-void
.end method
