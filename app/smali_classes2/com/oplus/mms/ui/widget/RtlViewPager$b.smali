.class Lcom/oplus/mms/ui/widget/RtlViewPager$b;
.super Lcom/oplus/mms/ui/widget/RtlViewPager$d;
.source "RtlViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/widget/RtlViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private e:I

.field final synthetic f:Lcom/oplus/mms/ui/widget/RtlViewPager;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/widget/RtlViewPager;Landroidx/viewpager/widget/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$b;->f:Lcom/oplus/mms/ui/widget/RtlViewPager;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;-><init>(Landroidx/viewpager/widget/a;Lln/e;)V

    .line 4
    invoke-virtual {p2}, Landroidx/viewpager/widget/a;->e()I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$b;->e:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/widget/RtlViewPager;Landroidx/viewpager/widget/a;Lln/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/widget/RtlViewPager$b;-><init>(Lcom/oplus/mms/ui/widget/RtlViewPager;Landroidx/viewpager/widget/a;)V

    return-void
.end method

.method private A(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int/2addr p0, p1

    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    return p0
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/widget/RtlViewPager$b;->A(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->b(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$b;->A(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    return p1
.end method

.method public g(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$b;->A(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->g(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$b;->A(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->h(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public j(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/oplus/mms/ui/widget/RtlViewPager$b;->A(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->j(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public q(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$b;->e:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    invoke-super {p0, p1, v0, p3}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->q(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
