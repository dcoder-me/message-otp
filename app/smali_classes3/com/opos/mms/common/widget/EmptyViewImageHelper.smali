.class public final Lcom/opos/mms/common/widget/EmptyViewImageHelper;
.super Ljava/lang/Object;
.source "EmptyViewImageHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/mms/common/widget/EmptyViewImageHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u000f\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ!\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u000bR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0016\u0010\u0018\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0013R\u0016\u0010\u001a\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0013R\u0016\u0010\u001c\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/opos/mms/common/widget/EmptyViewImageHelper;",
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
        "g",
        "(Landroid/view/View;)Z",
        "f",
        "h",
        "",
        "a",
        "I",
        "widthBound",
        "b",
        "heightBound",
        "c",
        "imageWidth",
        "d",
        "imageHeight",
        "Z",
        "imageHasInit",
        "Mmscommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final f:Lcom/opos/mms/common/widget/EmptyViewImageHelper$a;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/opos/mms/common/widget/EmptyViewImageHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->f:Lcom/opos/mms/common/widget/EmptyViewImageHelper$a;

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
    sget v1, Lwq/c;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->a:I

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget v0, Lwq/c;->b:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->b:I

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a(Lcom/opos/mms/common/widget/EmptyViewImageHelper;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->e(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/opos/mms/common/widget/EmptyViewImageHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c(Lcom/opos/mms/common/widget/EmptyViewImageHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic d(Lcom/opos/mms/common/widget/EmptyViewImageHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->c:I

    .line 2
    .line 3
    return-void
.end method

.method private final e(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->g(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const v1, 0x3f555555

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget v2, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->c:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v2, v1

    .line 33
    invoke-static {v2}, Lwv/a;->b(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v2, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->c:I

    .line 39
    .line 40
    :goto_1
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget p0, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->d:I

    .line 45
    .line 46
    int-to-float p0, p0

    .line 47
    mul-float/2addr p0, v1

    .line 48
    invoke-static {p0}, Lwv/a;->b(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget p0, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->d:I

    .line 54
    .line 55
    :goto_2
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method private final g(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->a:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Lcom/opos/mms/common/widget/EmptyViewImageHelper;->b:I

    .line 14
    .line 15
    if-ge p1, p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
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
    new-instance v0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;

    .line 7
    .line 8
    invoke-direct {v0, p2, p0, p1}, Lcom/opos/mms/common/widget/EmptyViewImageHelper$b;-><init>(Landroid/view/View;Lcom/opos/mms/common/widget/EmptyViewImageHelper;Landroid/view/View;)V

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

.method public final h(Landroid/view/View;Landroid/view/View;)V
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
    new-instance v0, Lcom/opos/mms/common/widget/EmptyViewImageHelper$c;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, p2}, Lcom/opos/mms/common/widget/EmptyViewImageHelper$c;-><init>(Landroid/view/View;Lcom/opos/mms/common/widget/EmptyViewImageHelper;Landroid/view/View;)V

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
