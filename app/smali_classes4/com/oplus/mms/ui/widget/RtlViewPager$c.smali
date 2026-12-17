.class Lcom/oplus/mms/ui/widget/RtlViewPager$c;
.super Ljava/lang/Object;
.source "RtlViewPager.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/widget/RtlViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Landroidx/viewpager/widget/ViewPager$i;

.field private b:I

.field final synthetic c:Lcom/oplus/mms/ui/widget/RtlViewPager;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/widget/RtlViewPager;Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->c:Lcom/oplus/mms/ui/widget/RtlViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->b:I

    .line 4
    iput-object p2, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->a:Landroidx/viewpager/widget/ViewPager$i;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/widget/RtlViewPager;Landroidx/viewpager/widget/ViewPager$i;Lln/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/widget/RtlViewPager$c;-><init>(Lcom/oplus/mms/ui/widget/RtlViewPager;Landroidx/viewpager/widget/ViewPager$i;)V

    return-void
.end method

.method private a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->c:Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->e()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr p0, p1

    .line 15
    add-int/lit8 p1, p0, -0x1

    .line 16
    .line 17
    :goto_0
    return p1
.end method


# virtual methods
.method public V0(IFI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->c:Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->Y(Lcom/oplus/mms/ui/widget/RtlViewPager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v0, p2, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->b:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->b:I

    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->a:Landroidx/viewpager/widget/ViewPager$i;

    .line 32
    .line 33
    iget p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->b:I

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sub-float p2, v0, p2

    .line 40
    .line 41
    :cond_1
    invoke-interface {p1, p0, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->V0(IFI)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public W1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->c:Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->Y(Lcom/oplus/mms/ui/widget/RtlViewPager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->a:Landroidx/viewpager/widget/ViewPager$i;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Landroidx/viewpager/widget/ViewPager$i;->W1(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->c:Lcom/oplus/mms/ui/widget/RtlViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/widget/RtlViewPager;->Y(Lcom/oplus/mms/ui/widget/RtlViewPager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->a:Landroidx/viewpager/widget/ViewPager$i;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$c;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {v0, p0}, Landroidx/viewpager/widget/ViewPager$i;->c2(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
