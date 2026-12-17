.class Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "ListExposeMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;


# direct methods
.method constructor <init>(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$i;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "onDataSetChanged:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string v2, "ListExposeMonitor"

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 60
    .line 61
    const/16 v0, 0x64

    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->d(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->b(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onItemRangeChanged, start:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", count:"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v1, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v2, "ListExposeMonitor"

    .line 33
    .line 34
    invoke-static {v2, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    if-lez p2, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->d(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->d(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onItemRangeInserted, start:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", count:"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v1, "ListExposeMonitor"

    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    if-lez p2, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 48
    .line 49
    const/16 p1, 0x64

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->d(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public e(III)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$i;->e(III)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onItemRangeMoved, from:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", to:"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ", count:"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x0

    .line 38
    new-array v0, p2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v1, "ListExposeMonitor"

    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    if-lez p3, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 56
    .line 57
    invoke-static {p0, p2}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->d(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public f(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->f(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onItemRangeRemoved, start:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", count:"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v1, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v2, "ListExposeMonitor"

    .line 33
    .line 34
    invoke-static {v2, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->a(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    if-lez p2, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$b;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->d(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
