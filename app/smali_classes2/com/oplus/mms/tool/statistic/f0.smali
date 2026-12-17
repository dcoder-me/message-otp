.class public final Lcom/oplus/mms/tool/statistic/f0;
.super Ljava/lang/Object;
.source "ScrolledItemCounter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0011R\"\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/f0;",
        "",
        "",
        "currentState",
        "Lcom/oplus/mms/tool/statistic/e0;",
        "scrollCounterListener",
        "<init>",
        "(ILcom/oplus/mms/tool/statistic/e0;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "a",
        "(Landroidx/recyclerview/widget/RecyclerView;)I",
        "newState",
        "Ljv/q;",
        "b",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
        "I",
        "Lcom/oplus/mms/tool/statistic/e0;",
        "c",
        "getStartPosition",
        "()I",
        "setStartPosition",
        "(I)V",
        "startPosition",
        "d",
        "getEndPosition",
        "setEndPosition",
        "endPosition",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private a:I

.field private final b:Lcom/oplus/mms/tool/statistic/e0;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(ILcom/oplus/mms/tool/statistic/e0;)V
    .locals 1

    .line 1
    const-string v0, "scrollCounterListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/oplus/mms/tool/statistic/f0;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/tool/statistic/f0;->b:Lcom/oplus/mms/tool/statistic/e0;

    .line 12
    .line 13
    return-void
.end method

.method private final a(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y1()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/oplus/mms/tool/statistic/f0;->a:I

    .line 7
    .line 8
    if-eq v0, p2, :cond_0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/f0;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/oplus/mms/tool/statistic/f0;->c:I

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/oplus/mms/tool/statistic/f0;->a:I

    .line 19
    .line 20
    if-eq v0, p2, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/f0;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/oplus/mms/tool/statistic/f0;->d:I

    .line 29
    .line 30
    iget v0, p0, Lcom/oplus/mms/tool/statistic/f0;->c:I

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/oplus/mms/tool/statistic/f0;->b:Lcom/oplus/mms/tool/statistic/e0;

    .line 40
    .line 41
    iget v0, p0, Lcom/oplus/mms/tool/statistic/f0;->d:I

    .line 42
    .line 43
    iget v1, p0, Lcom/oplus/mms/tool/statistic/f0;->c:I

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {p1, v0}, Lcom/oplus/mms/tool/statistic/e0;->a(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lcom/oplus/mms/tool/statistic/f0;->d:I

    .line 55
    .line 56
    iput p1, p0, Lcom/oplus/mms/tool/statistic/f0;->c:I

    .line 57
    .line 58
    :cond_1
    iput p2, p0, Lcom/oplus/mms/tool/statistic/f0;->a:I

    .line 59
    .line 60
    return-void
.end method
