.class public final Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;
.super Landroid/widget/LinearLayout;
.source "ListEmptyView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$a;,
        Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 42\u00020\u0001:\u0002MlB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u000f\u0010\u001a\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\u001d\u0010\u001d\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u0017\u0010\u001f\u001a\u00020\n2\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\u001f\u0010\"J\u0015\u0010#\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008#\u0010\u000cJ\u0017\u0010#\u001a\u00020\n2\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008#\u0010&J\u0015\u0010\'\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\'\u0010\u000cJ\u0017\u0010\'\u001a\u00020\n2\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008\'\u0010&J\u0015\u0010(\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008(\u0010\u000cJ\u0017\u0010(\u001a\u00020\n2\u0008\u0010)\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008(\u0010&J\u0015\u0010+\u001a\u00020\n2\u0006\u0010*\u001a\u00020\r\u00a2\u0006\u0004\u0008+\u0010\u0010J\r\u0010,\u001a\u00020\n\u00a2\u0006\u0004\u0008,\u0010\u0014J\u0015\u0010.\u001a\u00020\n2\u0006\u0010-\u001a\u00020\r\u00a2\u0006\u0004\u0008.\u0010\u0010J%\u00102\u001a\u00020\n2\u0006\u0010/\u001a\u00020\r2\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u0008\u00a2\u0006\u0004\u00082\u00103J\u001d\u00104\u001a\u00020\n2\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u0008\u00a2\u0006\u0004\u00084\u0010\u001eJ\u0015\u00106\u001a\u00020\n2\u0006\u00105\u001a\u00020\r\u00a2\u0006\u0004\u00086\u0010\u0010J\u001d\u00109\u001a\u00020\n2\u0006\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u0008\u00a2\u0006\u0004\u00089\u0010\u001eJ\u0015\u0010:\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008:\u0010\u0010J\u001f\u0010=\u001a\u00020\n2\u0006\u0010;\u001a\u00020\u00082\u0006\u0010<\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008=\u0010\u001eJ7\u0010C\u001a\u00020\n2\u0006\u0010>\u001a\u00020\r2\u0006\u0010?\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u00082\u0006\u0010A\u001a\u00020\u00082\u0006\u0010B\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010G\u001a\u00020\n2\u0006\u0010F\u001a\u00020EH\u0014\u00a2\u0006\u0004\u0008G\u0010HJ\r\u0010I\u001a\u00020\n\u00a2\u0006\u0004\u0008I\u0010\u0014J\u0017\u0010K\u001a\u00020\n2\u0006\u0010J\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008K\u0010\u000cR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010U\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010RR\u0016\u0010W\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008V\u0010RR\u0016\u0010Z\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010YR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u0010YR\u0016\u0010]\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\\R\u0016\u0010\u0011\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010^R\u0014\u0010b\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010c\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010^R\u0016\u0010-\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010^R\u0016\u0010d\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\\R\u0016\u00108\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010\\R\u0016\u0010e\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010^R\u0014\u0010i\u001a\u00020f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010hR\u0014\u0010k\u001a\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010\u0017\u00a8\u0006m"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "resId",
        "Ljv/q;",
        "setLottieImageHint",
        "(I)V",
        "",
        "visible",
        "setLoadingViewVisible",
        "(Z)V",
        "isLottieType",
        "setLottieTypeInternal",
        "g",
        "()V",
        "j",
        "e",
        "()I",
        "k",
        "setTextVisible",
        "onFinishInflate",
        "setImageHint",
        "rawId",
        "l",
        "(II)V",
        "setStaticImageHint",
        "Landroid/graphics/drawable/Drawable;",
        "drawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "setTextHint",
        "",
        "hintText",
        "(Ljava/lang/CharSequence;)V",
        "setSubTextHint",
        "setGuildButtonText",
        "buttonText",
        "isImageVisible",
        "setIsImageVisible",
        "h",
        "isLoadingMode",
        "setLoadingMode",
        "lottieIconType",
        "marginTop",
        "marginBottom",
        "f",
        "(ZII)V",
        "o",
        "floatWindowMode",
        "setIsInFloatWindowMode",
        "topOffset",
        "bottomOffset",
        "m",
        "setLottieType",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "n",
        "visibility",
        "setVisibility",
        "Landroid/widget/ImageView;",
        "a",
        "Landroid/widget/ImageView;",
        "imageView",
        "Landroid/widget/TextView;",
        "b",
        "Landroid/widget/TextView;",
        "emptyTextHint",
        "c",
        "emptySubTextHint",
        "d",
        "guideButton",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "Lcom/oplus/anim/EffectiveAnimationView;",
        "emptyLoadingViewHint",
        "lottieImageView",
        "I",
        "lottieRawId",
        "Z",
        "Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;",
        "i",
        "Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;",
        "imageHelper",
        "shouldIgnoreOnce",
        "tipsOffset",
        "isInFloatWindowMode",
        "Landroid/view/View;",
        "getValidImageView",
        "()Landroid/view/View;",
        "validImageView",
        "getContentHeight",
        "contentHeight",
        "EmptyViewImageHelper",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final o:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$a;


# instance fields
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Lcom/oplus/anim/EffectiveAnimationView;

.field private f:Lcom/oplus/anim/EffectiveAnimationView;

.field private g:I

.field private h:Z

.field private final i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->o:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v0, Lbg/e;->a:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setVerticalOffset$lambda$0(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l:I

    .line 2
    .line 3
    return p0
.end method

.method private final e()I
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->getContentHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->k()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->n:Z

    .line 14
    .line 15
    const/high16 v4, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    :cond_0
    sub-int/2addr v1, v2

    .line 32
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m:I

    .line 33
    .line 34
    sub-int/2addr v1, p0

    .line 35
    if-lt v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sub-int/2addr v1, v0

    .line 39
    int-to-float p0, v1

    .line 40
    div-float/2addr p0, v4

    .line 41
    float-to-int p0, p0

    .line 42
    add-int/2addr v2, p0

    .line 43
    :goto_0
    return v2

    .line 44
    :cond_2
    iget v3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l:I

    .line 45
    .line 46
    const v5, 0x3ee66666    # 0.45f

    .line 47
    .line 48
    .line 49
    if-gtz v3, :cond_5

    .line 50
    .line 51
    iget v3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m:I

    .line 52
    .line 53
    if-lez v3, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    if-lt v0, v1, :cond_4

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    int-to-float p0, v1

    .line 61
    mul-float/2addr p0, v5

    .line 62
    int-to-float v0, v0

    .line 63
    div-float/2addr v0, v4

    .line 64
    sub-float/2addr p0, v0

    .line 65
    float-to-int p0, p0

    .line 66
    :goto_1
    return p0

    .line 67
    :cond_5
    :goto_2
    sub-int/2addr v1, v2

    .line 68
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m:I

    .line 69
    .line 70
    sub-int/2addr v1, p0

    .line 71
    if-lt v0, v1, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    int-to-float p0, v1

    .line 75
    mul-float/2addr p0, v5

    .line 76
    int-to-float v0, v0

    .line 77
    div-float/2addr v0, v4

    .line 78
    sub-float/2addr p0, v0

    .line 79
    float-to-int p0, p0

    .line 80
    add-int/2addr v2, p0

    .line 81
    :goto_3
    return v2
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "lottieImageView"

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const-string v4, "imageView"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v5

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v5

    .line 35
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v5, p0

    .line 47
    :goto_0
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->h:Z

    .line 52
    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v5

    .line 63
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v5

    .line 77
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 81
    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    move-object v5, p0

    .line 89
    :goto_1
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_7
    :goto_2
    return-void
.end method

.method private final getContentHeight()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    add-int/2addr v2, v4

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36
    .line 37
    add-int/2addr v2, v4

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 48
    .line 49
    add-int/2addr v2, v3

    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v2
.end method

.method private final getValidImageView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    const-string v1, "imageView"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v2, p0

    .line 27
    :goto_0
    return-object v2

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 29
    .line 30
    const-string v3, "lottieImageView"

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 45
    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move-object v2, p0

    .line 53
    :goto_1
    return-object v2

    .line 54
    :cond_5
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->h:Z

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 59
    .line 60
    if-nez p0, :cond_6

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_6
    move-object v2, p0

    .line 67
    goto :goto_2

    .line 68
    :cond_7
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 69
    .line 70
    if-nez p0, :cond_6

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-object v2
.end method

.method private static final i(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "lottieImageView"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, p0

    .line 33
    :goto_0
    invoke-virtual {v1}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private final k()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v0, v1

    .line 36
    :goto_1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l:I

    .line 37
    .line 38
    sub-int/2addr p0, v0

    .line 39
    invoke-static {p0, v1}, Law/i;->c(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method private final setLoadingViewVisible(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "emptyLoadingViewHint"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 v3, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v1, p0

    .line 32
    :goto_1
    invoke-virtual {v1}, Lcom/oplus/anim/EffectiveAnimationView;->y()V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 37
    .line 38
    if-nez p0, :cond_4

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move-object v1, p0

    .line 45
    :goto_2
    invoke-virtual {v1}, Lcom/oplus/anim/EffectiveAnimationView;->l()V

    .line 46
    .line 47
    .line 48
    :goto_3
    return-void
.end method

.method private final setLottieImageHint(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLottieType(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->g:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "lottieImageView"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->g:I

    .line 23
    .line 24
    return-void
.end method

.method private final setLottieTypeInternal(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->h:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const-string p1, "lottieImageView"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string p1, "imageView"

    .line 20
    .line 21
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v1, p1

    .line 26
    :goto_1
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->f(Landroid/view/View;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->g()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final setTextVisible(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    :goto_0
    const/4 v2, 0x0

    .line 9
    const-string v3, "emptyTextHint"

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->h()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, p0

    .line 30
    :goto_1
    const/4 p0, 0x4

    .line 31
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const-string p0, "ListEmptyView"

    .line 35
    .line 36
    sget-object p1, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$setTextVisible$1;->a:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$setTextVisible$1;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v2, p0

    .line 51
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 56
    .line 57
    if-nez p0, :cond_5

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move-object v2, p0

    .line 64
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :goto_4
    return-void
.end method

.method private static final setVerticalOffset$lambda$0(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f(ZII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->o(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLottieType(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->getValidImageView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "ListEmptyView"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onImageInitialized$1;->a:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onImageInitialized$1;

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string v5, "emptyTextHint"

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v4, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-static {v5}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, p0

    .line 49
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onImageInitialized$2;->a:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onImageInitialized$2;

    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final l(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLottieImageHint(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setStaticImageHint(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final m(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->l:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m:I

    .line 11
    .line 12
    if-eq v1, p2, :cond_1

    .line 13
    .line 14
    iput p2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :goto_1
    new-instance v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$setVerticalOffset$1;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$setVerticalOffset$1;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const-string p1, "ListEmptyView"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/oplus/mms/foundation/libui/widget/e;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/oplus/mms/foundation/libui/widget/e;-><init>(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    const-string v0, "ListEmptyView"

    .line 2
    .line 3
    const-string v1, "suppressLottieAnimationOnce"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->j:Z

    .line 10
    .line 11
    return-void
.end method

.method public final o(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 13
    .line 14
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->getValidImageView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->m(Landroid/view/View;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    sget v0, Lbg/d;->b:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type android.widget.ImageView"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget v0, Lbg/d;->h:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->f:Lcom/oplus/anim/EffectiveAnimationView;

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->h:Z

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLottieTypeInternal(Z)V

    .line 35
    .line 36
    .line 37
    sget v0, Lbg/d;->d:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    sget v0, Lbg/d;->g:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 64
    .line 65
    sget v0, Lbg/d;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->c:Landroid/widget/TextView;

    .line 77
    .line 78
    sget v0, Lbg/d;->e:I

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->d:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    const-string v0, "emptyTextHint"

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v1

    .line 102
    :cond_0
    const/4 v2, 0x2

    .line 103
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libutil/display/a;->j(Landroid/widget/TextView;I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->d:Landroid/widget/TextView;

    .line 107
    .line 108
    if-nez p0, :cond_1

    .line 109
    .line 110
    const-string p0, "guideButton"

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object v1, p0

    .line 117
    :goto_0
    invoke-static {v1}, Lk4/b;->b(Landroid/widget/TextView;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->k()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sub-int p2, p1, p2

    .line 13
    .line 14
    iget p3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->m:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->getValidImageView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 p4, 0x1

    .line 26
    const/4 p5, 0x0

    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    move v1, p4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, p5

    .line 32
    :goto_0
    iget-object p3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 33
    .line 34
    const-string v0, "emptyLoadingViewHint"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p3, v2

    .line 43
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    move v3, p4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v3, p5

    .line 52
    :goto_1
    iget-object p3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string v4, "emptyTextHint"

    .line 55
    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p3, v2

    .line 62
    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_4

    .line 67
    .line 68
    move v5, p4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v5, p5

    .line 71
    :goto_2
    iget-object p3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->g(I)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    const-string v7, "ListEmptyView"

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    new-instance p3, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$1;

    .line 84
    .line 85
    invoke-direct {p3, p1, p0, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$1;-><init>(ILcom/oplus/mms/foundation/libui/widget/ListEmptyView;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v7, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p5}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsImageVisible(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v2

    .line 102
    :cond_5
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p5}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextVisible(Z)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_6
    iget-object p3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 111
    .line 112
    invoke-virtual {p3, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->k(I)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    iget-object v8, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 117
    .line 118
    invoke-virtual {v8, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->i(I)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-boolean v9, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->k:Z

    .line 123
    .line 124
    if-eqz v9, :cond_a

    .line 125
    .line 126
    if-eqz p3, :cond_8

    .line 127
    .line 128
    new-instance p3, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;

    .line 129
    .line 130
    invoke-direct {p3, p1, p0, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$2;-><init>(ILcom/oplus/mms/foundation/libui/widget/ListEmptyView;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p5}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsImageVisible(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v2

    .line 147
    :cond_7
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p5}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextVisible(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    new-instance p3, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$3;

    .line 155
    .line 156
    invoke-direct {p3, p1, p0, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$3;-><init>(ILcom/oplus/mms/foundation/libui/widget/ListEmptyView;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 163
    .line 164
    if-nez p1, :cond_9

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object p1, v2

    .line 170
    :cond_9
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p5}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsImageVisible(Z)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p4}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextVisible(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    if-eqz v8, :cond_c

    .line 181
    .line 182
    new-instance p3, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$4;

    .line 183
    .line 184
    invoke-direct {p3, p1, p0, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$4;-><init>(ILcom/oplus/mms/foundation/libui/widget/ListEmptyView;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p5}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsImageVisible(Z)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 194
    .line 195
    if-nez p1, :cond_b

    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object p1, v2

    .line 201
    :cond_b
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p4}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextVisible(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_c
    new-instance p3, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$5;

    .line 209
    .line 210
    invoke-direct {p3, p1, p0, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$5;-><init>(ILcom/oplus/mms/foundation/libui/widget/ListEmptyView;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v7, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 217
    .line 218
    if-nez p1, :cond_d

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object p1, v2

    .line 224
    :cond_d
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p4}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsImageVisible(Z)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, p4}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextVisible(Z)V

    .line 231
    .line 232
    .line 233
    :goto_3
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->getValidImageView()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_e

    .line 242
    .line 243
    move p1, p4

    .line 244
    goto :goto_4

    .line 245
    :cond_e
    move p1, p5

    .line 246
    :goto_4
    iget-object p2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e:Lcom/oplus/anim/EffectiveAnimationView;

    .line 247
    .line 248
    if-nez p2, :cond_f

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object p2, v2

    .line 254
    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_10

    .line 259
    .line 260
    move p2, p4

    .line 261
    goto :goto_5

    .line 262
    :cond_10
    move p2, p5

    .line 263
    :goto_5
    iget-object p3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    .line 264
    .line 265
    if-nez p3, :cond_11

    .line 266
    .line 267
    invoke-static {v4}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_11
    move-object v2, p3

    .line 272
    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    if-nez p3, :cond_12

    .line 277
    .line 278
    move v6, p4

    .line 279
    goto :goto_7

    .line 280
    :cond_12
    move v6, p5

    .line 281
    :goto_7
    if-ne v1, p1, :cond_13

    .line 282
    .line 283
    if-ne v3, p2, :cond_13

    .line 284
    .line 285
    if-eq v5, v6, :cond_14

    .line 286
    .line 287
    :cond_13
    new-instance p3, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;

    .line 288
    .line 289
    move-object v0, p3

    .line 290
    move v2, p1

    .line 291
    move v4, p2

    .line 292
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$onLayout$6;-><init>(ZZZZZZ)V

    .line 293
    .line 294
    .line 295
    invoke-static {v7, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 296
    .line 297
    .line 298
    new-instance p1, Lcom/oplus/mms/foundation/libui/widget/d;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lcom/oplus/mms/foundation/libui/widget/d;-><init>(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 304
    .line 305
    .line 306
    :cond_14
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->e()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final setGuildButtonText(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setGuildButtonText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setGuildButtonText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->d:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const-string p0, "guideButton"

    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setImageHint(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setStaticImageHint(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setIsImageVisible(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->getValidImageView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const-string p0, "ListEmptyView"

    .line 20
    .line 21
    sget-object p1, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$setIsImageVisible$1;->a:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$setIsImageVisible$1;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 p0, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final setIsInFloatWindowMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->i:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->n(Z)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->n:Z

    .line 7
    .line 8
    return-void
.end method

.method public final setLoadingMode(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->k:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->k:Z

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLoadingViewVisible(Z)V

    .line 9
    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setIsImageVisible(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setLottieType(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->h:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLottieTypeInternal(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setStaticImageHint(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/b;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setStaticImageHint(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setStaticImageHint(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setLottieType(Z)V

    .line 3
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->a:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    const-string p0, "imageView"

    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setSubTextHint(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setSubTextHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setSubTextHint(Ljava/lang/CharSequence;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->c:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "emptySubTextHint"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->c:Landroid/widget/TextView;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 5
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->c:Landroid/widget/TextView;

    if-nez p0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final setTextHint(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->setTextHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTextHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->b:Landroid/widget/TextView;

    if-nez p0, :cond_0

    const-string p0, "emptyTextHint"

    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->j:Z

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "visibility = "

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", lastState = "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", IgnoreOnce = "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "ListEmptyView"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->h:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->j:Z

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->j()V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;->j:Z

    .line 65
    .line 66
    return-void
.end method
