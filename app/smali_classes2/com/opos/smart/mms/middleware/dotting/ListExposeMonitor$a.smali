.class Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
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
    iput-object p1, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$a;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "onScrollStateChanged, newState:"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "ListExposeMonitor"

    .line 25
    .line 26
    invoke-static {v2, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor$a;->a:Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;->d(Lcom/opos/smart/mms/middleware/dotting/ListExposeMonitor;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
