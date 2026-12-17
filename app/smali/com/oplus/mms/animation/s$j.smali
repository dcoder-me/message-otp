.class Lcom/oplus/mms/animation/s$j;
.super Ljava/lang/Object;
.source "DefaultItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/animation/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$c0;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$c0;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/animation/s$j;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/animation/s$j;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/mms/animation/s$j;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/oplus/mms/animation/s$j;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/oplus/mms/animation/s$j;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/oplus/mms/animation/s$j;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/oplus/mms/animation/s$j;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/oplus/mms/animation/s$j;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/animation/s$j;->a:Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
