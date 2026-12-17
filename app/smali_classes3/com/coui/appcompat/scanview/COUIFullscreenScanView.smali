.class public final Lcom/coui/appcompat/scanview/COUIFullscreenScanView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "COUIFullscreenScanView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scanview/COUIFullscreenScanView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 }2\u00020\u0001:\u00014B1\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000f\u001a\u00020\u000e*\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0013\u001a\u00020\u000e*\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0016\u001a\u00020\u0006*\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u0011\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u0011\u00a2\u0006\u0004\u0008&\u0010$J\u0015\u0010(\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u001e\u00a2\u0006\u0004\u0008(\u0010!J\u0015\u0010)\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010)\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008)\u0010\u001dJ\u0015\u0010+\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008+\u0010*J\u0017\u0010+\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010\u001dJ\u0015\u0010,\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008,\u0010*J\u0017\u0010,\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u0015\u0010/\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u00081\u0010\u0019R.\u0010:\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u0001028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R.\u0010@\u001a\u0004\u0018\u00010-2\u0008\u00103\u001a\u0004\u0018\u00010-8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u00100R*\u0010F\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u001e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010!R*\u0010J\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u001e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010D\"\u0004\u0008I\u0010!R*\u0010L\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u001e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010B\u001a\u0004\u0008L\u0010D\"\u0004\u0008M\u0010!R*\u0010O\u001a\u00020\u001e2\u0006\u00103\u001a\u00020\u001e8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010B\u001a\u0004\u0008O\u0010D\"\u0004\u0008P\u0010!R\u001a\u0010U\u001a\u00020Q8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010R\u001a\u0004\u0008S\u0010TR\u0016\u0010V\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010BR\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010X\u001a\u0004\u0008Y\u0010ZR\u0014\u0010^\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010]R\u0014\u0010a\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010d\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010f\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010cR\u0014\u0010h\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010`R\u0014\u0010l\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010n\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010kR\u0014\u0010r\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010u\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u001b\u0010y\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010X\u001a\u0004\u0008w\u0010xR\u0014\u0010%\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|\u00a8\u0006~"
    }
    d2 = {
        "Lcom/coui/appcompat/scanview/COUIFullscreenScanView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "Landroid/widget/TextView;",
        "",
        "content",
        "Ljv/q;",
        "i",
        "(Landroid/widget/TextView;Ljava/lang/CharSequence;)V",
        "Landroid/view/View;",
        "view",
        "j",
        "(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/view/View;)V",
        "resId",
        "h",
        "(Landroid/view/View;I)I",
        "onAttachedToWindow",
        "()V",
        "onDetachedFromWindow",
        "visibility",
        "onWindowVisibilityChanged",
        "(I)V",
        "",
        "isOn",
        "setTorchState",
        "(Z)V",
        "previewView",
        "setPreviewView",
        "(Landroid/view/View;)V",
        "finderView",
        "setFinderView",
        "shouldShow",
        "setShowFinderView",
        "setTitle",
        "(Ljava/lang/CharSequence;)V",
        "setDescription",
        "setTorchTip",
        "Landroid/view/View$OnClickListener;",
        "onClickListener",
        "setOnExitClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "g",
        "Lcom/coui/appcompat/scanview/a;",
        "value",
        "a",
        "Lcom/coui/appcompat/scanview/a;",
        "getOnTorchStateChangeListener",
        "()Lcom/coui/appcompat/scanview/a;",
        "setOnTorchStateChangeListener",
        "(Lcom/coui/appcompat/scanview/a;)V",
        "onTorchStateChangeListener",
        "b",
        "Landroid/view/View$OnClickListener;",
        "getOnClickAlbumListener",
        "()Landroid/view/View$OnClickListener;",
        "setOnClickAlbumListener",
        "onClickAlbumListener",
        "c",
        "Z",
        "getShowTorchTip",
        "()Z",
        "setShowTorchTip",
        "showTorchTip",
        "d",
        "getShouldShowFinderView",
        "setShouldShowFinderView",
        "shouldShowFinderView",
        "e",
        "isAlbumVisible",
        "setAlbumVisible",
        "f",
        "isTorchVisible",
        "setTorchVisible",
        "Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "getTorchTipGroup$coui_support_scanview_release",
        "()Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "torchTipGroup",
        "isInitialized",
        "Lcom/coui/appcompat/scanview/ScanViewRotateHelper;",
        "Ljv/f;",
        "getScanViewRotateHelper",
        "()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;",
        "scanViewRotateHelper",
        "Lcom/coui/appcompat/scanview/RotateIconHelper;",
        "Lcom/coui/appcompat/scanview/RotateIconHelper;",
        "rotateIconHelper",
        "k",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "rotateContentContainer",
        "l",
        "Landroid/widget/TextView;",
        "title",
        "m",
        "description",
        "n",
        "iconContainer",
        "Lcom/coui/appcompat/scanview/RotateLottieAnimationView;",
        "o",
        "Lcom/coui/appcompat/scanview/RotateLottieAnimationView;",
        "albumIcon",
        "p",
        "torchIcon",
        "Landroid/widget/FrameLayout;",
        "q",
        "Landroid/widget/FrameLayout;",
        "previewHolder",
        "r",
        "Landroid/view/View;",
        "cancelIcon",
        "s",
        "getFinderHolder",
        "()Landroid/widget/FrameLayout;",
        "finderHolder",
        "Lcom/coui/appcompat/scanview/FinderView;",
        "t",
        "Lcom/coui/appcompat/scanview/FinderView;",
        "u",
        "coui-support-scanview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final u:Lcom/coui/appcompat/scanview/COUIFullscreenScanView$a;


# instance fields
.field private a:Lcom/coui/appcompat/scanview/a;

.field private b:Landroid/view/View$OnClickListener;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:Lcom/coui/appcompat/scanview/TorchTipGroup;

.field private h:Z

.field private final i:Ljv/f;

.field private final j:Lcom/coui/appcompat/scanview/RotateIconHelper;

.field private final k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final o:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

.field private final p:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

.field private final q:Landroid/widget/FrameLayout;

.field private final r:Landroid/view/View;

.field private final s:Ljv/f;

.field private final t:Lcom/coui/appcompat/scanview/FinderView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->u:Lcom/coui/appcompat/scanview/COUIFullscreenScanView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->e:Z

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->f:Z

    .line 8
    new-instance v1, Lcom/coui/appcompat/scanview/TorchTipGroup;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 9
    new-instance v2, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$scanViewRotateHelper$2;

    invoke-direct {v2, p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$scanViewRotateHelper$2;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    invoke-static {v2}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->i:Ljv/f;

    .line 10
    new-instance v2, Lcom/coui/appcompat/scanview/RotateIconHelper;

    invoke-direct {v2}, Lcom/coui/appcompat/scanview/RotateIconHelper;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->j:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 11
    sget v2, Lgu/d;->a:I

    const/4 v3, 0x0

    .line 12
    invoke-static {p1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 13
    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    sget v3, Lgu/c;->h:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "findViewById(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->l:Landroid/widget/TextView;

    .line 16
    sget v6, Lgu/c;->c:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->m:Landroid/widget/TextView;

    .line 17
    sget v8, Lgu/c;->e:I

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v9, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    sget v9, Lgu/c;->b:I

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    iput-object v9, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->o:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 19
    sget v9, Lgu/c;->i:I

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    iput-object v9, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->p:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 20
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    sget v10, Lgu/c;->f:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 22
    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v10, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iput-object v9, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->q:Landroid/widget/FrameLayout;

    .line 24
    sget v4, Lgu/c;->a:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->r:Landroid/view/View;

    .line 25
    new-instance v4, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$finderHolder$2;

    invoke-direct {v4, p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView$finderHolder$2;-><init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V

    invoke-static {v4}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v4

    iput-object v4, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->s:Ljv/f;

    .line 26
    new-instance v4, Lcom/coui/appcompat/scanview/FinderView;

    invoke-direct {v4, p1}, Lcom/coui/appcompat/scanview/FinderView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->t:Lcom/coui/appcompat/scanview/FinderView;

    const/4 v4, 0x0

    .line 27
    invoke-static {p0, v4}, Lb3/a;->c(Landroid/view/View;Z)V

    .line 28
    sget-object v5, Lgu/e;->a:[I

    .line 29
    invoke-virtual {p1, p2, v5, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 30
    sget p2, Lgu/e;->c:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 31
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setAlbumVisible(Z)V

    .line 32
    sget p2, Lgu/e;->d:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 33
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setTorchVisible(Z)V

    .line 34
    sget p2, Lgu/e;->e:I

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 35
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setShouldShowFinderView(Z)V

    .line 36
    sget p2, Lgu/e;->g:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 37
    sget p3, Lgu/e;->b:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 38
    sget p4, Lgu/e;->h:I

    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-static {p4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 39
    sget v5, Lgu/e;->f:I

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {p0, v4}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setShowTorchTip(Z)V

    .line 40
    invoke-virtual {v1, p4}, Lcom/coui/appcompat/scanview/TorchTipGroup;->m(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-direct {p0, v7, p3}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->i(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getFinderHolder()Landroid/widget/FrameLayout;

    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 46
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    .line 47
    iput v6, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 48
    sget p3, Lgu/a;->a:I

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->h(Landroid/view/View;I)I

    move-result p3

    goto :goto_0

    .line 49
    :cond_1
    iput v8, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 50
    sget p3, Lgu/a;->b:I

    invoke-direct {p0, p1, p3}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->h(Landroid/view/View;I)I

    move-result p3

    .line 51
    :goto_0
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/scanview/TorchTipGroup;->c(Landroid/view/ViewGroup;)V

    .line 55
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    iput-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->h:Z

    .line 57
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->y()V

    .line 58
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->D()V

    return-void

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic f(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getFinderHolder()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->s:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getValue(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-object p0
.end method

.method private final getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->i:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final i(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->j(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/16 p0, 0x8

    .line 19
    .line 20
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 13
    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v4, Lgu/a;->d:I

    .line 23
    .line 24
    invoke-direct {p0, p0, v4}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->h(Landroid/view/View;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v3}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->r()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v3, v5}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->k(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v3, v3

    .line 37
    mul-int/lit8 v4, v4, 0x2

    .line 38
    .line 39
    sub-int/2addr v3, v4

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->e:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->f:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->o:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->p:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 86
    .line 87
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 94
    .line 95
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 100
    .line 101
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->e:Z

    .line 106
    .line 107
    iget-boolean v1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->f:Z

    .line 108
    .line 109
    xor-int/2addr v0, v1

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->o:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->p:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 137
    .line 138
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 145
    .line 146
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_6
    :goto_1
    return-void

    .line 157
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 158
    .line 159
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final getOnClickAlbumListener()Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->b:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnTorchStateChangeListener()Lcom/coui/appcompat/scanview/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->a:Lcom/coui/appcompat/scanview/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShouldShowFinderView()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShowTorchTip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTorchTipGroup$coui_support_scanview_release()Lcom/coui/appcompat/scanview/TorchTipGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->B()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->B()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->F()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final setAlbumVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->e:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->o:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setDescription(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->y()V

    return-void
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->y()V

    return-void
.end method

.method public final setFinderView(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "finderView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getFinderHolder()Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getFinderHolder()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setOnClickAlbumListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->b:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->j:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->o:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/coui/appcompat/scanview/RotateIconHelper;->d(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setOnExitClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    const-string v0, "onClickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->r:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setOnTorchStateChangeListener(Lcom/coui/appcompat/scanview/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->a:Lcom/coui/appcompat/scanview/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->j:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->p:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/scanview/RotateIconHelper;->f(Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->j:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->p:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p1}, Lcom/coui/appcompat/scanview/RotateIconHelper;->h(Lcom/coui/appcompat/scanview/TorchTipGroup;Lcom/coui/appcompat/scanview/RotateLottieAnimationView;Lcom/coui/appcompat/scanview/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setPreviewView(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "previewView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->q:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->q:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setShouldShowFinderView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->d:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setShowFinderView(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setShowFinderView(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->t:Lcom/coui/appcompat/scanview/FinderView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->setFinderView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getFinderHolder()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final setShowTorchTip(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->c:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup;->k(Z)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/TorchTipGroup;->g()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->l:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->l:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTorchState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->j:Lcom/coui/appcompat/scanview/RotateIconHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/scanview/RotateIconHelper;->k(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->p:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setProgress(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setTorchTip(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g:Lcom/coui/appcompat/scanview/TorchTipGroup;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup;->l(I)V

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->y()V

    return-void
.end method

.method public final setTorchTip(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g:Lcom/coui/appcompat/scanview/TorchTipGroup;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup;->m(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getScanViewRotateHelper()Lcom/coui/appcompat/scanview/ScanViewRotateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->y()V

    return-void
.end method

.method public final setTorchVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->f:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->p:Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
