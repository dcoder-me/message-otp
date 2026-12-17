.class public final Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;
.super Ljava/lang/Object;
.source "ListEmptyView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/foundation/libui/widget/ListEmptyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmptyViewImageHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0000\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ!\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J!\u0010\u001c\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u000bR\u0016\u0010\u001f\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0016\u0010#\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001eR\u0016\u0010%\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001eR\u0016\u0010&\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR\u0016\u0010\'\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001eR\u0016\u0010(\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001eR\u0016\u0010)\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u001eR\u0016\u0010+\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010*R\u0016\u0010\u0011\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "rootView",
        "imageView",
        "Ljv/q;",
        "e",
        "(Landroid/view/View;Landroid/view/View;)V",
        "",
        "l",
        "(Landroid/view/View;)Z",
        "j",
        "f",
        "floatWindowMode",
        "n",
        "(Z)V",
        "h",
        "()Z",
        "",
        "height",
        "i",
        "(I)Z",
        "k",
        "g",
        "m",
        "a",
        "I",
        "widthBound",
        "b",
        "heightBound",
        "c",
        "heightBoundForFloating",
        "d",
        "miniHeightBound",
        "extremeMiniHeightBound",
        "miniHeightBoundForLoading",
        "imageWidth",
        "imageHeight",
        "Z",
        "imageHasInit",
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
.field public static final k:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$a;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->k:Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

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
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lbg/b;->k:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->a:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lbg/b;->i:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->b:I

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lbg/b;->j:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->c:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lbg/b;->d:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->d:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lbg/b;->c:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->e:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget v0, Lbg/b;->b:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->f:I

    .line 80
    .line 81
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->e(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->g:I

    .line 2
    .line 3
    return-void
.end method

.method private final e(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->j(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->l(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_4

    .line 30
    .line 31
    const v1, 0x3f19999a    # 0.6f

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget v2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->g:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    mul-float/2addr v2, v1

    .line 40
    invoke-static {v2}, Lwv/a;->b(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget v2, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->g:I

    .line 46
    .line 47
    :goto_1
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->h:I

    .line 52
    .line 53
    int-to-float p0, p0

    .line 54
    mul-float/2addr p0, v1

    .line 55
    invoke-static {p0}, Lwv/a;->b(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->h:I

    .line 61
    .line 62
    :goto_2
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    :cond_4
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method private final j(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->i(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final l(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-static {}, Lxf/a;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->j:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->a:I

    .line 31
    .line 32
    if-lt v0, v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->c:I

    .line 39
    .line 40
    if-ge p1, p0, :cond_3

    .line 41
    .line 42
    :cond_2
    move v1, v2

    .line 43
    :cond_3
    return v1

    .line 44
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v3, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->a:I

    .line 49
    .line 50
    if-lt v0, v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->b:I

    .line 57
    .line 58
    if-ge p1, p0, :cond_6

    .line 59
    .line 60
    :cond_5
    move v1, v2

    .line 61
    :cond_6
    return v1
.end method


# virtual methods
.method public final f(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$b;

    .line 7
    .line 8
    invoke-direct {v0, p2, p0, p1}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$b;-><init>(Landroid/view/View;Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->e:I

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->d:I

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final k(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->f:I

    .line 2
    .line 3
    if-gt p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final m(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper$c;-><init>(Landroid/view/View;Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/ListEmptyView$EmptyViewImageHelper;->j:Z

    .line 2
    .line 3
    return-void
.end method
