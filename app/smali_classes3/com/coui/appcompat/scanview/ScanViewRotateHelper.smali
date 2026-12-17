.class public final Lcom/coui/appcompat/scanview/ScanViewRotateHelper;
.super Ljava/lang/Object;
.source "ScanViewRotateHelper.kt"

# interfaces
.implements Landroidx/lifecycle/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scanview/ScanViewRotateHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/y<",
        "Lcom/coui/responsiveui/config/UIConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001=B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ!\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u000f\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\tJ\u001b\u0010!\u001a\u00020\u0015*\u00020\u001f2\u0006\u0010 \u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001b\u0010%\u001a\u00020\u000b*\u00020#2\u0006\u0010$\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010\'\u001a\u00020\u000b*\u00020\u001f2\u0006\u0010$\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u0007\u00a2\u0006\u0004\u0008)\u0010\tJ\u000f\u0010*\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008*\u0010\tJ\u000f\u0010+\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008+\u0010\tJ\u000f\u0010,\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008,\u0010\tJ\u001f\u0010.\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u00080\u0010\u001aJ\u0017\u00102\u001a\u0002012\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u00082\u00103J+\u00106\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b04H\u0000\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008;\u0010<R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\"\u0010\u000c\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010\u000f\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR#\u0010J\u001a\n E*\u0004\u0018\u00010D0D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR#\u0010M\u001a\n E*\u0004\u0018\u00010D0D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010G\u001a\u0004\u0008L\u0010IR#\u0010R\u001a\n E*\u0004\u0018\u00010N0N8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010G\u001a\u0004\u0008P\u0010QR#\u0010W\u001a\n E*\u0004\u0018\u00010S0S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010G\u001a\u0004\u0008U\u0010VR#\u0010Z\u001a\n E*\u0004\u0018\u00010X0X8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010G\u001a\u0004\u0008:\u0010YR\u001c\u0010]\u001a\n E*\u0004\u0018\u00010[0[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010\\R\u0014\u0010`\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010_R\u001c\u0010b\u001a\n E*\u0004\u0018\u00010#0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010aR\u0014\u0010c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010\u000fR!\u0010h\u001a\u0008\u0012\u0004\u0012\u00020e0d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010G\u001a\u0004\u0008f\u0010gR\u0016\u0010k\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010j\u00a8\u0006l"
    }
    d2 = {
        "Lcom/coui/appcompat/scanview/ScanViewRotateHelper;",
        "Landroidx/lifecycle/y;",
        "Lcom/coui/responsiveui/config/UIConfig;",
        "Lcom/coui/appcompat/scanview/COUIFullscreenScanView;",
        "root",
        "<init>",
        "(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V",
        "Ljv/q;",
        "G",
        "()V",
        "H",
        "",
        "orientation",
        "",
        "hasAnimation",
        "I",
        "(IZ)V",
        "Landroid/view/ViewGroup;",
        "container",
        "C",
        "(Landroid/view/ViewGroup;I)V",
        "Landroid/util/Size;",
        "n",
        "()Landroid/util/Size;",
        "totalWidth",
        "v",
        "(I)I",
        "p",
        "width",
        "w",
        "K",
        "Landroid/view/View;",
        "maxWidth",
        "q",
        "(Landroid/view/View;I)Landroid/util/Size;",
        "Landroid/content/Context;",
        "resId",
        "i",
        "(Landroid/content/Context;I)I",
        "j",
        "(Landroid/view/View;I)I",
        "y",
        "D",
        "B",
        "F",
        "gridCount",
        "l",
        "(II)I",
        "m",
        "",
        "k",
        "(I)F",
        "Lkotlin/Function1;",
        "getGridCount",
        "x",
        "(ILuv/l;)I",
        "z",
        "()Z",
        "t",
        "A",
        "(Lcom/coui/responsiveui/config/UIConfig;)V",
        "a",
        "Lcom/coui/appcompat/scanview/COUIFullscreenScanView;",
        "b",
        "r",
        "()I",
        "E",
        "(I)V",
        "Lcom/coui/appcompat/scanview/RotateLottieAnimationView;",
        "kotlin.jvm.PlatformType",
        "c",
        "Ljv/f;",
        "g",
        "()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;",
        "albumIcon",
        "d",
        "u",
        "torchIcon",
        "Landroid/widget/TextView;",
        "e",
        "h",
        "()Landroid/widget/TextView;",
        "description",
        "Landroid/widget/FrameLayout;",
        "f",
        "o",
        "()Landroid/widget/FrameLayout;",
        "finderHolder",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "rotateContentContainer",
        "Lcom/coui/responsiveui/config/a;",
        "Lcom/coui/responsiveui/config/a;",
        "responsiveUIConfig",
        "Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "Lcom/coui/appcompat/scanview/TorchTipGroup;",
        "torchTipGroup",
        "Landroid/content/Context;",
        "context",
        "torchTipMargin",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
        "s",
        "()Ljava/lang/ref/WeakReference;",
        "orientationListener",
        "Lcom/coui/responsiveui/config/UIConfig$WindowType;",
        "Lcom/coui/responsiveui/config/UIConfig$WindowType;",
        "lastScreenType",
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
.field public static final n:Lcom/coui/appcompat/scanview/ScanViewRotateHelper$a;


# instance fields
.field private final a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

.field private b:I

.field private final c:Ljv/f;

.field private final d:Ljv/f;

.field private final e:Ljv/f;

.field private final f:Ljv/f;

.field private final g:Ljv/f;

.field private final h:Lcom/coui/responsiveui/config/a;

.field private final i:Lcom/coui/appcompat/scanview/TorchTipGroup;

.field private final j:Landroid/content/Context;

.field private final k:I

.field private final l:Ljv/f;

.field private m:Lcom/coui/responsiveui/config/UIConfig$WindowType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->n:Lcom/coui/appcompat/scanview/ScanViewRotateHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/scanview/COUIFullscreenScanView;)V
    .locals 2

    .line 1
    const-string v0, "root"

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
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$albumIcon$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$albumIcon$2;-><init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->c:Ljv/f;

    .line 21
    .line 22
    new-instance v0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$torchIcon$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$torchIcon$2;-><init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->d:Ljv/f;

    .line 32
    .line 33
    new-instance v0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$description$2;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$description$2;-><init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->e:Ljv/f;

    .line 43
    .line 44
    new-instance v0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$finderHolder$2;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$finderHolder$2;-><init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->f:Ljv/f;

    .line 54
    .line 55
    new-instance v0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$rotateContentContainer$2;-><init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->g:Ljv/f;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/coui/responsiveui/config/a;->f(Landroid/content/Context;)Lcom/coui/responsiveui/config/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->h:Lcom/coui/responsiveui/config/a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->getTorchTipGroup$coui_support_scanview_release()Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->i:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->j:Landroid/content/Context;

    .line 87
    .line 88
    const-string v1, "context"

    .line 89
    .line 90
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget v1, Lgu/a;->e:I

    .line 94
    .line 95
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->i(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->k:I

    .line 100
    .line 101
    new-instance p1, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$orientationListener$2;-><init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->l:Ljv/f;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/coui/responsiveui/config/a;->k()Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "getScreenType(...)"

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->m:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 122
    .line 123
    return-void
.end method

.method private final C(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/scanview/TorchTipGroup;->i:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p0, p2

    .line 12
    neg-float p0, p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 30
    .line 31
    const/4 p2, -0x1

    .line 32
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33
    .line 34
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    int-to-float p2, p2

    .line 47
    neg-float p2, p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr p2, v0

    .line 64
    div-int/lit8 p2, p2, 0x2

    .line 65
    .line 66
    int-to-float p2, p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr p2, v0

    .line 83
    div-int/lit8 p2, p2, 0x2

    .line 84
    .line 85
    int-to-float p2, p2

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 104
    .line 105
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void

    .line 117
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method private final G()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->b:I

    .line 2
    .line 3
    new-instance v1, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateDescriptionLp$descriptionMaxWidth$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateDescriptionLp$descriptionMaxWidth$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->x(ILuv/l;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->h()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "<get-description>(...)"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->q(Landroid/view/View;I)Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->h()Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 47
    .line 48
    sget v4, Lgu/a;->d:I

    .line 49
    .line 50
    invoke-direct {p0, v3, v4}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->j(Landroid/view/View;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-int/lit8 p0, p0, 0x2

    .line 61
    .line 62
    sub-int/2addr v0, p0

    .line 63
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method private final H()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->b:I

    .line 2
    .line 3
    new-instance v1, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateFinderViewLp$finderHolderWidth$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateFinderViewLp$finderHolderWidth$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->x(ILuv/l;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->o()Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "<get-finderHolder>(...)"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 28
    .line 29
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method private final I(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->t()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->C(Landroid/view/ViewGroup;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    sget-object p2, Lcom/coui/appcompat/scanview/TorchTipGroup;->i:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateRotateContainerOrientation$1$1;-><init>(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->a(Landroid/view/View;Luv/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->C(Landroid/view/ViewGroup;I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic J(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->I(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->i:Lcom/coui/appcompat/scanview/TorchTipGroup;

    .line 4
    .line 5
    new-instance v2, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateTorchTipGroupLp$1$torchTipMaxWidth$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper$updateTorchTipGroupLp$1$torchTipMaxWidth$1;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->x(ILuv/l;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v1}, Lcom/coui/appcompat/scanview/TorchTipGroup;->h()Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->q(Landroid/view/View;I)Landroid/util/Size;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1}, Lcom/coui/appcompat/scanview/TorchTipGroup;->h()Landroid/widget/LinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 39
    .line 40
    sget v0, Lgu/c;->c:I

    .line 41
    .line 42
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 46
    .line 47
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 48
    .line 49
    iget p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->k:I

    .line 50
    .line 51
    iput p0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 58
    .line 59
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public static final synthetic a(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->j:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->p(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;)Lcom/coui/appcompat/scanview/COUIFullscreenScanView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/coui/appcompat/scanview/ScanViewRotateHelper;Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->C(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final i(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final j(Landroid/view/View;I)I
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

.method private final n()Landroid/util/Size;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->j:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0}, Li3/a;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    div-float/2addr v1, v0

    .line 23
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    div-float/2addr p0, v0

    .line 27
    new-instance v0, Landroid/util/Size;

    .line 28
    .line 29
    invoke-static {v1}, Lwv/a;->b(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Lwv/a;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final o()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final p(I)I
    .locals 0

    .line 1
    const/16 p0, 0x258

    .line 2
    .line 3
    if-ge p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x5

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p0, 0x348

    .line 8
    .line 9
    if-ge p1, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x6

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 p0, 0x8

    .line 14
    .line 15
    :goto_0
    return p0
.end method

.method private final q(Landroid/view/View;I)Landroid/util/Size;
    .locals 0

    .line 1
    const/high16 p0, -0x80000000

    .line 2
    .line 3
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Landroid/util/Size;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p2, p1}, Landroid/util/Size;-><init>(II)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method private final s()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/scanview/CameraOrientationListener;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->l:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    return-object p0
.end method

.method private final t()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    return-object p0
.end method

.method private final u()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 8
    .line 9
    return-object p0
.end method

.method private final v(I)I
    .locals 0

    .line 1
    const/16 p0, 0x258

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x6

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x5

    .line 8
    :goto_0
    return p0
.end method

.method private final w(I)I
    .locals 0

    .line 1
    const/16 p0, 0x258

    .line 2
    .line 3
    if-ge p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p0, 0x348

    .line 8
    .line 9
    if-ge p1, p0, :cond_1

    .line 10
    .line 11
    const/16 p0, 0x8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p0, 0xc

    .line 15
    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public A(Lcom/coui/responsiveui/config/UIConfig;)V
    .locals 1

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "[onChanged] lastScreenType="

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->m:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " currentScreenType="

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->h:Lcom/coui/responsiveui/config/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coui/responsiveui/config/a;->k()Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "ScanViewRotateHelper"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->m:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->h:Lcom/coui/responsiveui/config/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coui/responsiveui/config/a;->k()Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->h:Lcom/coui/responsiveui/config/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/coui/responsiveui/config/a;->k()Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "getScreenType(...)"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->m:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->D()V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->b:I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->I(IZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->y()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->h:Lcom/coui/responsiveui/config/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/responsiveui/config/a;->l()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/y;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->s()Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/coui/appcompat/scanview/CameraOrientationListener;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->u()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;->F()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->g()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;->F()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->u()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;->setOrientation(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->g()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->b:I

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->u()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;->E()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->u()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;->G()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->g()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;->E()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->g()Lcom/coui/appcompat/scanview/RotateLottieAnimationView;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/RotateLottieAnimationView;->G()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->h:Lcom/coui/responsiveui/config/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/responsiveui/config/a;->l()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/y;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->s()Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/coui/appcompat/scanview/CameraOrientationListener;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/responsiveui/config/UIConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->A(Lcom/coui/responsiveui/config/UIConfig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li3/a;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->z()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    sget-object p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->i:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->c(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    :goto_0
    int-to-float p0, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget p0, v0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    return p0
.end method

.method public final l(II)I
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->w(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->k(I)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p2, p1, v0, v1, p0}, Lcom/coui/appcompat/grid/COUIPercentUtils;->calculateWidth(FIIILandroid/content/Context;)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lwv/a;->b(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final m(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->n()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->z()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lcom/coui/appcompat/scanview/TorchTipGroup;->i:Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/TorchTipGroup$Companion;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_0
    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final x(ILuv/l;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Luv/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "getGridCount"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->m(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->l(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->K()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->G()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->H()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->a:Lcom/coui/appcompat/scanview/COUIFullscreenScanView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/scanview/COUIFullscreenScanView;->g()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scanview/ScanViewRotateHelper;->h:Lcom/coui/responsiveui/config/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/responsiveui/config/a;->k()Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/coui/responsiveui/config/UIConfig$WindowType;->a:Lcom/coui/responsiveui/config/UIConfig$WindowType;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
