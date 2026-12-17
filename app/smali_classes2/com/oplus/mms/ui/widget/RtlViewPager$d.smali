.class public Lcom/oplus/mms/ui/widget/RtlViewPager$d;
.super Landroidx/viewpager/widget/a;
.source "RtlViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/widget/RtlViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final c:Landroidx/viewpager/widget/a;

.field private d:Landroid/database/DataSetObserver;


# direct methods
.method private constructor <init>(Landroidx/viewpager/widget/a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 4
    new-instance v0, Lcom/oplus/mms/ui/widget/RtlViewPager$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/widget/RtlViewPager$a;-><init>(Lcom/oplus/mms/ui/widget/RtlViewPager$d;Lln/b;)V

    iput-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->d:Landroid/database/DataSetObserver;

    .line 5
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/a;->m(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/viewpager/widget/a;Lln/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;-><init>(Landroidx/viewpager/widget/a;)V

    return-void
.end method

.method static bridge synthetic v(Lcom/oplus/mms/ui/widget/RtlViewPager$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/viewpager/widget/a;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager/widget/a;->b(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/a;->d(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/a;->f(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/a;->g(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/a;->h(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public j(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/a;->j(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/a;->k(Landroid/view/View;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public m(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/a;->m(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/a;->n(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()Landroid/os/Parcelable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/viewpager/widget/a;->o()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public q(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager/widget/a;->q(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/a;->t(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Landroid/database/DataSetObserver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/a;->u(Landroid/database/DataSetObserver;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()Landroidx/viewpager/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    return-object p0
.end method

.method x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->d:Landroid/database/DataSetObserver;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/ui/widget/RtlViewPager$a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/oplus/mms/ui/widget/RtlViewPager$a;-><init>(Lcom/oplus/mms/ui/widget/RtlViewPager$d;Lln/b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->d:Landroid/database/DataSetObserver;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/a;->m(Landroid/database/DataSetObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->c:Landroidx/viewpager/widget/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->d:Landroid/database/DataSetObserver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/a;->u(Landroid/database/DataSetObserver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/ui/widget/RtlViewPager$d;->d:Landroid/database/DataSetObserver;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
