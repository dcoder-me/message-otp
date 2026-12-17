.class public abstract Lcom/android/mms/ui/q;
.super Ljava/lang/Object;
.source "BasePagerViewHolder.java"

# interfaces
.implements Lcom/android/mms/ui/d0;


# instance fields
.field protected a:Landroid/view/View;

.field protected b:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/android/mms/ui/e0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/q;->b:Landroid/os/Parcelable;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/android/mms/ui/e0;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lcom/android/mms/ui/e0;->b(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/android/mms/ui/e0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/android/mms/ui/e0;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/android/mms/ui/e0;->a()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/android/mms/ui/q;->b:Landroid/os/Parcelable;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public D()Landroid/view/View;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/q;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract K(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public a()Landroid/os/Parcelable;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/q;->M()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/q;->b:Landroid/os/Parcelable;

    .line 5
    .line 6
    return-object p0
.end method

.method public b(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/android/mms/ui/q;->b:Landroid/os/Parcelable;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/android/mms/ui/q;->L()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/ui/q;->b:Landroid/os/Parcelable;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    instance-of v0, p0, Lcom/android/mms/ui/e0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/android/mms/ui/e0;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/android/mms/ui/e0;->s()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public u(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/q;->K(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/mms/ui/q;->L()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/q;->a:Landroid/view/View;

    .line 15
    .line 16
    return-object p0
.end method
