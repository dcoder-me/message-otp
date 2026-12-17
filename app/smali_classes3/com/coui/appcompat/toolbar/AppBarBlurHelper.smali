.class public final Lcom/coui/appcompat/toolbar/AppBarBlurHelper;
.super Ljava/lang/Object;
.source "AppBarBlurHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;,
        Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;,
        Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;,
        Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0008\u0082\u0001\u0083\u0001\u0084\u0001\u0085\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0017\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0016H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010%\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008%\u0010#J\u0017\u0010&\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J+\u0010+\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u000c2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0007H\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008-\u0010\u001fJ#\u00101\u001a\u0004\u0018\u00010/2\u0006\u0010.\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u00083\u0010\u0015J\u0017\u00104\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u00084\u0010\u0015J\u0017\u00105\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u00085\u0010\u0015J\u0017\u00106\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u00086\u0010\u001fJ\u0017\u00107\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00087\u0010\u001fJ\u0017\u00108\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u00088\u0010\u001fJ\u0017\u00109\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u00089\u0010\u001fJ\u0017\u0010:\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008:\u0010\u0015J!\u0010;\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008=\u0010\u0015J\u0017\u0010>\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008>\u0010\u0015J\u0017\u0010?\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008?\u0010\u0015J\u0017\u0010@\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0015J\u0017\u0010C\u001a\u00020\u00072\u0006\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u001b\u0010F\u001a\u0004\u0018\u00010\u00072\u0008\u0010E\u001a\u0004\u0018\u00010/H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010J\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u0004\u0018\u00010\u0007*\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010N\u001a\u0004\u0018\u00010\u0007*\u00020AH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ2\u0010S\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010P\u001a\u0004\u0018\u00010\u00072\u000e\u0008\u0002\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00070QH\u0082\u0008\u00a2\u0006\u0004\u0008S\u0010TJ\u000f\u0010V\u001a\u00020UH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010X\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008X\u0010\u0015J\u0017\u0010Y\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008Y\u0010\u0015J\u0019\u0010[\u001a\u0004\u0018\u00010Z2\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0019\u0010]\u001a\u0004\u0018\u00010Z2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008]\u0010\\J\u0019\u0010_\u001a\u0004\u0018\u00010^2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008_\u0010`J#\u0010a\u001a\u00020/2\u0006\u0010(\u001a\u00020\u000c2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0007H\u0003\u00a2\u0006\u0004\u0008a\u0010bJ+\u0010e\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000c2\u0012\u0010d\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0cH\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010g\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008g\u0010\u001fJ\u001f\u0010j\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010i\u001a\u00020hH\u0003\u00a2\u0006\u0004\u0008j\u0010kR\u0014\u0010m\u001a\u00020l8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0014\u0010o\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010q\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008q\u0010pR\u0014\u0010r\u001a\u00020 8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR\u0014\u0010s\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010u\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008u\u0010tR\u0014\u0010v\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008v\u0010tR\u0018\u0010w\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR \u0010z\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020h0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\"\u0010|\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010/0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010{R \u0010~\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020}0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010{R \u0010\u007f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000e0y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010{R\"\u0010\u0080\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00160y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010{R\"\u0010\u0081\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00070y8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010{\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "params",
        "()Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "",
        "color",
        "Ljv/q;",
        "setGradientBlurBgColor",
        "(I)V",
        "Landroid/view/View;",
        "view",
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;",
        "config",
        "setGradientBlurConfig",
        "(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;)V",
        "Lcom/google/android/material/appbar/COUIAppBarLayout;",
        "appBarLayout",
        "refreshGradientBlurConfig",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)V",
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;",
        "setNormalBlurConfig",
        "(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;)V",
        "refreshNormalBlurConfig",
        "anchor",
        "mergedParams",
        "(Landroid/view/View;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;",
        "assertMainThread",
        "setUpGradientBlurBackground",
        "(Landroid/view/View;)V",
        "",
        "fraction",
        "updateGradientBlurFraction",
        "(Landroid/view/View;F)V",
        "blurFactor",
        "applyGradientBackgroundFade",
        "blurViewForAppBar",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)Landroid/view/View;",
        "colorSourceView",
        "blurTargetView",
        "resolvedBaseColor",
        "applyBlurAndGradientBackground",
        "(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V",
        "captureBackgroundBeforeApplyingBlurLayer",
        "host",
        "Landroid/graphics/drawable/Drawable;",
        "d",
        "cloneDrawableForRestore",
        "(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;",
        "captureAppBarAppearanceBeforeTransparent",
        "restoreAppBarAppearance",
        "applyGradientBlurBackgroundAppBar",
        "applyGradientBlurBackgroundPlain",
        "clearGradientBlurEffectOnly",
        "clearGradientBlurEffectAndRestoreBackground",
        "clearGradientBlur",
        "clearGradientBlurForAppBar",
        "applyGradientBlurRenderEffect",
        "(Landroid/view/View;Landroid/view/View;)V",
        "setUpNormalBlurBackground",
        "applyNormalBlurBackground",
        "clearNormalBlurForAppBar",
        "clearNormalRenderEffect",
        "Landroid/content/Context;",
        "context",
        "resolvePageFallbackBackgroundColor",
        "(Landroid/content/Context;)I",
        "drawable",
        "resolveSolidBackgroundColorFromDrawable",
        "(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;",
        "resolveSolidBackgroundColorOrPageFallback",
        "(Landroid/view/View;)I",
        "resolveGradientBlurBaseColorForAppBar",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)I",
        "takeIfOpaque",
        "(Ljava/lang/Integer;)Ljava/lang/Integer;",
        "windowBackgroundOpaqueColor",
        "(Landroid/content/Context;)Ljava/lang/Integer;",
        "explicitColor",
        "Lkotlin/Function0;",
        "fallback",
        "resolveBaseColor",
        "(Landroid/view/View;Ljava/lang/Integer;Luv/a;)I",
        "",
        "shouldEnableBlur",
        "()Z",
        "syncAppBarDividerWithMaterialBlur",
        "clearBlurDividerSuppression",
        "Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;",
        "getOverlayView",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;",
        "findOverlayInParent",
        "Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;",
        "findFloatingBehavior",
        "(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;",
        "createGradientBackground",
        "(Landroid/view/View;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;",
        "Lkotlin/Function1;",
        "onMaterialBlurChanged",
        "ensureMaterialBlurWatcher",
        "(Landroid/view/View;Luv/l;)V",
        "removeMaterialBlurWatcherIfAny",
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;",
        "watcher",
        "removeBlurWatcherIfCurrent",
        "(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "GRADIENT_DARK_ALPHA",
        "F",
        "NORMAL_BLUR_DARK_ALPHA",
        "FULL_ALPHA_FLOAT",
        "ALPHA_MIN",
        "I",
        "ALPHA_MAX",
        "MAX_DRAWABLE_UNWRAP_DEPTH",
        "gradientBlurBgColor",
        "Ljava/lang/Integer;",
        "Ljava/util/WeakHashMap;",
        "blurWatchers",
        "Ljava/util/WeakHashMap;",
        "backgroundRestoreSnapshots",
        "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;",
        "appBarAppearanceRestoreStates",
        "gradientBlurConfigs",
        "normalBlurConfigs",
        "normalBlurOriginalColors",
        "AppBarAppearanceRestoreState",
        "GradientBlurConfig",
        "MaterialBlurWatcher",
        "NormalBlurConfig",
        "coui-support-toolbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static final ALPHA_MAX:I = 0xff

.field private static final ALPHA_MIN:I = 0x0

.field private static final FULL_ALPHA_FLOAT:F = 255.0f

.field private static final GRADIENT_DARK_ALPHA:F = 0.4f

.field public static final INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

.field private static final MAX_DRAWABLE_UNWRAP_DEPTH:I = 0x8

.field private static final NORMAL_BLUR_DARK_ALPHA:F = 0.6f

.field private static final TAG:Ljava/lang/String; = "AppBarBlurHelper"

.field private static final appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/google/android/material/appbar/COUIAppBarLayout;",
            "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;",
            ">;"
        }
    .end annotation
.end field

.field private static final backgroundRestoreSnapshots:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private static final blurWatchers:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile gradientBlurBgColor:Ljava/lang/Integer;

.field private static final gradientBlurConfigs:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static final normalBlurConfigs:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static final normalBlurOriginalColors:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurWatchers:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->backgroundRestoreSnapshots:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurConfigs:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurOriginalColors:Ljava/util/WeakHashMap;

    .line 49
    .line 50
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

.method public static final synthetic access$applyGradientBlurBackgroundAppBar(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyGradientBlurBackgroundPlain(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundPlain(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$applyNormalBlurBackground(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$removeBlurWatcherIfCurrent(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->removeBlurWatcherIfCurrent(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resolveSolidBackgroundColorOrPageFallback(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorOrPageFallback(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final applyBlurAndGradientBackground(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->captureBackgroundBeforeApplyingBlurLayer(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->createGradientBackground(Landroid/view/View;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurRenderEffect(Landroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static synthetic applyBlurAndGradientBackground$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyBlurAndGradientBackground(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final applyGradientBackgroundFade(Landroid/view/View;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p2, v0

    .line 11
    float-to-int p2, p2

    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    invoke-static {p2, v0, v1}, Law/i;->i(III)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "mutate(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    if-eq v0, p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final applyGradientBlurBackgroundAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurViewForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->restoreAppBarAppearance(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->syncAppBarDividerWithMaterialBlur(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->captureAppBarAppearanceBeforeTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveGradientBlurBaseColorForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v2, v3, p1}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(ZLcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0, p1, v0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyBlurAndGradientBackground(Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->syncAppBarDividerWithMaterialBlur(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final applyGradientBlurBackgroundPlain(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    sget-boolean v0, Lf3/a;->b:Z

    .line 8
    .line 9
    const-string v1, "AppBarBlurHelper"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const-string v0, "Blur effect skipped: lowAnim or blur settings off"

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p1

    .line 35
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyBlurAndGradientBackground$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final applyGradientBlurRenderEffect(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {}, Lcom/coui/appcompat/c;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->mergedParams(Landroid/view/View;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getStartBlurRadius()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getEndBlurRadius()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientBlurSpeed()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 p0, 0x0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getBlendMode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move v4, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v4, p0

    .line 48
    :goto_0
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getBlendC()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v5, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v5, p0

    .line 57
    :goto_1
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getMixC()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    :cond_3
    move v6, p0

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static/range {v0 .. v6}, Lcom/oplus/graphics/OplusRenderEffect;->createGradientBlurEffect(FFZFIII)Landroid/graphics/RenderEffect;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->k(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    sget-boolean p0, Lf3/a;->b:Z

    .line 73
    .line 74
    const-string p2, "AppBarBlurHelper"

    .line 75
    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-static {p2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v0, "Gradient blur applied to "

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic applyGradientBlurRenderEffect$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move-object p2, p1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurRenderEffect(Landroid/view/View;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final applyNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->params()Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurConfigs:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v2, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getNormalBackgroundAlphaFraction()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;->getBackgroundAlphaFraction()Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v2, v4, v3}, Law/i;->h(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v3, 0xff

    .line 51
    .line 52
    int-to-float v5, v3

    .line 53
    mul-float/2addr v5, v2

    .line 54
    float-to-int v2, v5

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-static {v2, v5, v3}, Law/i;->i(III)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;->getBgColor()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    :goto_1
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    sget-object v3, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurOriginalColors:Ljava/util/WeakHashMap;

    .line 82
    .line 83
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-nez v5, :cond_4

    .line 88
    .line 89
    sget-object v5, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 90
    .line 91
    invoke-direct {v5, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorOrPageFallback(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :goto_2
    sget-boolean v5, Lf3/a;->b:Z

    .line 109
    .line 110
    const/4 v6, 0x3

    .line 111
    const-string v7, "AppBarBlurHelper"

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v9, "applyNormalBlurBackground: baseColor=#"

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v9, " alpha="

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_9

    .line 158
    .line 159
    invoke-static {v3, v2}, Landroidx/core/graphics/a;->o(II)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 164
    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;->getBlurRadiusPx()Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getNormalBlurRadiusPx()F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :goto_3
    invoke-static {v0, v4}, Law/i;->b(FF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 188
    .line 189
    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "createBlurEffect(...)"

    .line 194
    .line 195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, p1}, Lcom/coui/appcompat/c;->k(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v2, "Normal background blur RenderEffect applied (radius="

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const/16 v0, 0x29

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearNormalRenderEffect(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 239
    .line 240
    .line 241
    if-nez v5, :cond_a

    .line 242
    .line 243
    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    :cond_a
    const-string v0, "Normal blur: material blur disabled; solid color on AppBar only"

    .line 250
    .line 251
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->syncAppBarDividerWithMaterialBlur(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private final assertMainThread()V
    .locals 1

    .line 1
    sget-boolean p0, Lf3/a;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "AppBarBlurHelper must be called on the main thread"

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private final blurViewForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findOverlayInParent(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move-object p1, p0

    .line 8
    :cond_0
    return-object p1
.end method

.method private final captureAppBarAppearanceBeforeTransparent(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, p1, v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->cloneDrawableForRestore(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/appbar/COUIAppBarLayout;->getTargetElevation()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, p0, v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;-><init>(Landroid/graphics/drawable/Drawable;F)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final captureBackgroundBeforeApplyingBlurLayer(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/coui/appcompat/toolbar/GradientBackgroundDrawable;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->backgroundRestoreSnapshots:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->cloneDrawableForRestore(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private final clearBlurDividerSuppression(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setBlurDividerSuppressed(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static final clearGradientBlur(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->removeMaterialBlurWatcherIfAny(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectOnly(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->backgroundRestoreSnapshots:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final clearGradientBlurEffectOnly(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->k(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 3
    .line 4
    .line 5
    sget-boolean p0, Lf3/a;->b:Z

    .line 6
    .line 7
    const-string v0, "AppBarBlurHelper"

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Gradient blur cleared on "

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static final clearGradientBlurForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 3

    .line 1
    const-string v0, "appBarLayout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->removeMaterialBlurWatcherIfAny(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurViewForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearGradientBlurEffectAndRestoreBackground(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->restoreAppBarAppearance(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearBlurDividerSuppression(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final clearNormalBlurForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 3

    .line 1
    const-string v0, "appBarLayout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->removeMaterialBlurWatcherIfAny(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurOriginalColors:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;->setTransparentBg(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearNormalRenderEffect(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->clearBlurDividerSuppression(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 30
    .line 31
    .line 32
    sget-boolean p0, Lf3/a;->b:Z

    .line 33
    .line 34
    const-string v0, "AppBarBlurHelper"

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    :cond_1
    const-string p0, "Normal background blur cleared on AppBarLayout"

    .line 46
    .line 47
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private final clearNormalRenderEffect(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p1}, Lcom/coui/appcompat/c;->k(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final cloneDrawableForRestore(Landroid/view/View;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private final createGradientBackground(Landroid/view/View;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurBgColor:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->access$resolveSolidBackgroundColorOrPageFallback(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->params()Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    .line 44
    .line 45
    invoke-static {v0}, Lb3/a;->a(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x2

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getDarkPositions()[F

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    :cond_2
    new-array v0, v3, [F

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos0()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    aput v4, v0, v2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos2()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    aput v4, v0, v1

    .line 75
    .line 76
    :cond_3
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getDarkAlphas()[F

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_a

    .line 83
    .line 84
    :cond_4
    new-array p1, v3, [F

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientAlpha0()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    aput p0, p1, v2

    .line 91
    .line 92
    const p0, 0x3ecccccd    # 0.4f

    .line 93
    .line 94
    .line 95
    aput p0, p1, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v0, 0x3

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getLightPositions()[F

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    :cond_6
    new-array v4, v0, [F

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos0()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    aput v5, v4, v2

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos1()F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    aput v5, v4, v1

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientPos2()F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    aput v5, v4, v3

    .line 126
    .line 127
    :cond_7
    if-eqz p1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getLightAlphas()[F

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    :cond_8
    new-array p1, v0, [F

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientAlpha0()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    aput v0, p1, v2

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientAlpha1()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    aput v0, p1, v1

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientAlpha2()F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    aput p0, p1, v3

    .line 154
    .line 155
    :cond_9
    move-object v0, v4

    .line 156
    :cond_a
    :goto_1
    new-instance p0, Lcom/coui/appcompat/toolbar/GradientBackgroundDrawable;

    .line 157
    .line 158
    invoke-direct {p0, p2, v0, p1}, Lcom/coui/appcompat/toolbar/GradientBackgroundDrawable;-><init>(I[F[F)V

    .line 159
    .line 160
    .line 161
    return-object p0
.end method

.method static synthetic createGradientBackground$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->createGradientBackground(Landroid/view/View;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final ensureMaterialBlurWatcher(Landroid/view/View;Luv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Luv/l<",
            "-",
            "Landroid/view/View;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurWatchers:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;-><init>(Landroid/view/View;Luv/l;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->install()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final findFloatingBehavior(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_1
    if-ge v2, v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v3, p1, :cond_4

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v3, v1

    .line 42
    :goto_2
    if-nez v3, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    instance-of v4, v3, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    check-cast v3, Lcom/google/android/material/appbar/COUIFloatingScrollingViewBehavior;

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    return-object v1
.end method

.method private final findOverlayInParent(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_1
    if-ge v1, p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    check-cast v2, Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final getOverlayView(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;
    .locals 1

    .line 1
    const-string v0, "appBarLayout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->findOverlayInParent(Lcom/google/android/material/appbar/COUIAppBarLayout;)Lcom/coui/appcompat/toolbar/AppBarBlurOverlayView;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final mergedParams(Landroid/view/View;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->params()Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getStartBlurRadius()Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    move v1, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getStartBlurRadius()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getEndBlurRadius()Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_2
    move v2, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getEndBlurRadius()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getGradientBlurSpeed()Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_4
    move v3, p0

    .line 61
    goto :goto_5

    .line 62
    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientBlurSpeed()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_4

    .line 67
    :goto_5
    const/16 v12, 0x7f8

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-static/range {v0 .. v13}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->copy$default(Lcom/coui/appcompat/toolbar/AppBarBlurParams;FFFFFFFFFFFILjava/lang/Object;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method private final params()Lcom/coui/appcompat/toolbar/AppBarBlurParams;
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->Companion:Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurParamsExtKt;->get(Lcom/coui/appcompat/toolbar/AppBarBlurParams$Companion;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final refreshGradientBlurConfig(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 1

    .line 1
    const-string v0, "appBarLayout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final refreshNormalBlurConfig(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 1

    .line 1
    const-string v0, "appBarLayout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final removeBlurWatcherIfCurrent(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurWatchers:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final removeMaterialBlurWatcherIfAny(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->blurWatchers:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$MaterialBlurWatcher;->dispose()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final resolveBaseColor(Landroid/view/View;Ljava/lang/Integer;Luv/a;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Luv/a<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-interface {p3}, Luv/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method static synthetic resolveBaseColor$default(Lcom/coui/appcompat/toolbar/AppBarBlurHelper;Landroid/view/View;Ljava/lang/Integer;Luv/a;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p0, p4, 0x4

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$resolveBaseColor$1;

    .line 6
    .line 7
    invoke-direct {p3, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$resolveBaseColor$1;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-interface {p3}, Luv/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private final resolveGradientBlurBaseColorForAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)I
    .locals 1

    .line 1
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurBgColor:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v0, 0x0

    .line 49
    :goto_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "getContext(...)"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolvePageFallbackBackgroundColor(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_2
    return p0
.end method

.method private final resolvePageFallbackBackgroundColor(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->windowBackgroundOpaqueColor(Landroid/content/Context;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p0, Lkt/c;->p:I

    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->a(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method private final resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :cond_1
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v1, v2, :cond_6

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    instance-of v2, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->takeIfOpaque(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    instance-of v2, p1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    check-cast p1, Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->w()Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->takeIfOpaque(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_4
    instance-of v2, p1, Landroid/graphics/drawable/StateListDrawable;

    .line 57
    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    check-cast p1, Landroid/graphics/drawable/StateListDrawable;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_5
    instance-of v2, p1, Landroid/graphics/drawable/DrawableWrapper;

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    check-cast p1, Landroid/graphics/drawable/DrawableWrapper;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    :cond_6
    return-object v0
.end method

.method private final resolveSolidBackgroundColorOrPageFallback(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "getContext(...)"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolvePageFallbackBackgroundColor(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0
.end method

.method private final restoreAppBarAppearance(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->appBarAppearanceRestoreStates:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$AppBarAppearanceRestoreState;->getTargetElevation()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/COUIAppBarLayout;->setTargetElevation(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final setGradientBlurBgColor(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurBgColor:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public static final setGradientBlurConfig(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static final setNormalBlurConfig(Landroid/view/View;Lcom/coui/appcompat/toolbar/AppBarBlurHelper$NormalBlurConfig;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurConfigs:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->normalBlurConfigs:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static final setUpGradientBlurBackground(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundPlain(Landroid/view/View;)V

    .line 4
    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$2;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$2;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->ensureMaterialBlurWatcher(Landroid/view/View;Luv/l;)V

    return-void
.end method

.method public static final setUpGradientBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 2

    const-string v0, "appBarLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBlurBackgroundAppBar(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 2
    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpGradientBlurBackground$1;

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->ensureMaterialBlurWatcher(Landroid/view/View;Luv/l;)V

    return-void
.end method

.method public static final setUpNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 2

    .line 1
    const-string v0, "appBarLayout"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyNormalBlurBackground(Lcom/google/android/material/appbar/COUIAppBarLayout;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpNormalBlurBackground$1;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper$setUpNormalBlurBackground$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->ensureMaterialBlurWatcher(Landroid/view/View;Luv/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final shouldEnableBlur()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->z()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-nez p0, :cond_2

    .line 19
    .line 20
    sget-boolean v0, Lf3/a;->b:Z

    .line 21
    .line 22
    const-string v1, "AppBarBlurHelper"

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const-string v0, "Material blur disabled for lowAnim or blur settings off"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_2
    return p0
.end method

.method private final syncAppBarDividerWithMaterialBlur(Lcom/google/android/material/appbar/COUIAppBarLayout;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->setBlurDividerSuppressed(Z)V

    .line 21
    .line 22
    .line 23
    sget-boolean v1, Lf3/a;->b:Z

    .line 24
    .line 25
    const-string v2, "AppBarBlurHelper"

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "Divider blur suppression="

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, ", userHasDivider="

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->hasDivider()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " on "

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method private final takeIfOpaque(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, p0

    .line 16
    :goto_0
    return-object p1
.end method

.method public static final updateGradientBlurFraction(Landroid/view/View;F)V
    .locals 11

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sub-float/2addr v1, p1

    .line 14
    sget-object v0, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->INSTANCE:Lcom/coui/appcompat/toolbar/AppBarBlurHelper;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->applyGradientBackgroundFade(Landroid/view/View;F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->shouldEnableBlur()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    invoke-static {}, Lcom/coui/appcompat/c;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-direct {v0, p0}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->mergedParams(Landroid/view/View;)Lcom/coui/appcompat/toolbar/AppBarBlurParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->gradientBlurConfigs:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getStartBlurRadius()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    mul-float v4, v3, v1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getEndBlurRadius()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    mul-float v5, v3, v1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/AppBarBlurParams;->getGradientBlurSpeed()F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getBlendMode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    move v8, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v8, v0

    .line 70
    :goto_0
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getBlendC()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move v9, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v9, v0

    .line 79
    :goto_1
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper$GradientBlurConfig;->getMixC()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_3
    move v10, v0

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-static/range {v4 .. v10}, Lcom/oplus/graphics/OplusRenderEffect;->createGradientBlurEffect(FFZFIII)Landroid/graphics/RenderEffect;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p0}, Lcom/coui/appcompat/c;->k(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    sget-boolean p0, Lf3/a;->b:Z

    .line 95
    .line 96
    const-string v0, "AppBarBlurHelper"

    .line 97
    .line 98
    if-nez p0, :cond_4

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v2, "Gradient blur updated: fraction="

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, ", blurFactor="

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_2
    return-void
.end method

.method private final windowBackgroundOpaqueColor(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 5

    .line 1
    const-string v0, "AppBarBlurHelper"

    .line 2
    .line 3
    new-instance v1, Landroid/util/TypedValue;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x1010054

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    iget v2, v1, Landroid/util/TypedValue;->type:I

    .line 25
    .line 26
    const/16 v4, 0x1c

    .line 27
    .line 28
    if-gt v4, v2, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-ge v2, v4, :cond_1

    .line 33
    .line 34
    iget p1, v1, Landroid/util/TypedValue;->data:I

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->takeIfOpaque(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    iget v2, v1, Landroid/util/TypedValue;->resourceId:I

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1, v2}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lcom/coui/appcompat/toolbar/AppBarBlurHelper;->resolveSolidBackgroundColorFromDrawable(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto :goto_0

    .line 70
    :catch_1
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "windowBackgroundOpaqueColor: illegal argument, resId="

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "windowBackgroundOpaqueColor: resource not found, resId="

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_2
    return-object v3
.end method
