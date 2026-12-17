.class public final Lcom/oplus/mms/ui/RVScrollStateMonitor;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "RVScrollStateMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/RVScrollStateMonitor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001d2\u00020\u0001:\u0001\u0012B\u001d\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\u000b\u001a\u00020\n*\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\'\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001a\u001a\u0004\u0008\u0016\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/mms/ui/RVScrollStateMonitor;",
        "Landroidx/recyclerview/widget/RecyclerView$s;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "fastScrollDiff",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;I)V",
        "dx",
        "dy",
        "",
        "c",
        "(Landroidx/recyclerview/widget/RecyclerView;II)Z",
        "newState",
        "Ljv/q;",
        "onScrollStateChanged",
        "onScrolled",
        "(Landroidx/recyclerview/widget/RecyclerView;II)V",
        "a",
        "I",
        "Lkotlinx/coroutines/flow/i;",
        "Lcom/oplus/mms/ui/b1;",
        "b",
        "Lkotlinx/coroutines/flow/i;",
        "_scrollState",
        "Lkotlinx/coroutines/flow/s;",
        "Lkotlinx/coroutines/flow/s;",
        "()Lkotlinx/coroutines/flow/s;",
        "scrollState",
        "d",
        "libui_framework_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/mms/ui/RVScrollStateMonitor$a;


# instance fields
.field private final a:I

.field private final b:Lkotlinx/coroutines/flow/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/i<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/RVScrollStateMonitor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/RVScrollStateMonitor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->d:Lcom/oplus/mms/ui/RVScrollStateMonitor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/oplus/mms/ui/RVScrollStateMonitor;-><init>(Landroidx/recyclerview/widget/RecyclerView;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    .line 4
    iput p2, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->a:I

    .line 5
    new-instance p2, Lcom/oplus/mms/ui/b1;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2, v0, v1}, Lcom/oplus/mms/ui/b1;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/t;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/i;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b:Lkotlinx/coroutines/flow/i;

    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->c:Lkotlinx/coroutines/flow/s;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0xa

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/RVScrollStateMonitor;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/ui/RVScrollStateMonitor;Landroidx/recyclerview/widget/RecyclerView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/RVScrollStateMonitor;->c(Landroidx/recyclerview/widget/RecyclerView;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final c(Landroidx/recyclerview/widget/RecyclerView;II)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-lez p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    if-gez p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_4

    .line 18
    .line 19
    :cond_1
    if-lez p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_4

    .line 26
    .line 27
    :cond_2
    if-gez p2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/4 p0, 0x0

    .line 37
    :cond_4
    :goto_0
    return p0
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->c:Lkotlinx/coroutines/flow/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "onScrollStateChanged: "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "RVScrollStateMonitor"

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b:Lkotlinx/coroutines/flow/i;

    .line 29
    .line 30
    invoke-interface {p1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/oplus/mms/ui/b1;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/oplus/mms/ui/b1;->c()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eq p1, p2, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b:Lkotlinx/coroutines/flow/i;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/oplus/mms/ui/b1;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/oplus/mms/ui/b1;->d()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x2

    .line 55
    if-eq p2, v0, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b:Lkotlinx/coroutines/flow/i;

    .line 59
    .line 60
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lcom/oplus/mms/ui/b1;

    .line 66
    .line 67
    invoke-virtual {v1, p2, p1}, Lcom/oplus/mms/ui/b1;->a(IZ)Lcom/oplus/mms/ui/b1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->a:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-gt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->a:I

    .line 21
    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v0, v2

    .line 28
    :goto_1
    new-instance v1, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    move v5, p2

    .line 32
    move v6, p3

    .line 33
    move v7, v0

    .line 34
    move-object v8, p0

    .line 35
    move-object v9, p1

    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/oplus/mms/ui/RVScrollStateMonitor$onScrolled$1;-><init>(IIZLcom/oplus/mms/ui/RVScrollStateMonitor;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "RVScrollStateMonitor"

    .line 40
    .line 41
    invoke-static {v4, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->o(Ljava/lang/String;Luv/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b:Lkotlinx/coroutines/flow/i;

    .line 45
    .line 46
    invoke-interface {v1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/oplus/mms/ui/b1;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/oplus/mms/ui/b1;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b:Lkotlinx/coroutines/flow/i;

    .line 60
    .line 61
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object p1, p0

    .line 66
    check-cast p1, Lcom/oplus/mms/ui/b1;

    .line 67
    .line 68
    invoke-static {p1, v3, v0, v2, v4}, Lcom/oplus/mms/ui/b1;->b(Lcom/oplus/mms/ui/b1;IZILjava/lang/Object;)Lcom/oplus/mms/ui/b1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v1, p0, p1}, Lkotlinx/coroutines/flow/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/RVScrollStateMonitor;->c(Landroidx/recyclerview/widget/RecyclerView;II)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-object p0, p0, Lcom/oplus/mms/ui/RVScrollStateMonitor;->b:Lkotlinx/coroutines/flow/i;

    .line 88
    .line 89
    :cond_4
    invoke-interface {p0}, Lkotlinx/coroutines/flow/i;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    move-object p2, p1

    .line 94
    check-cast p2, Lcom/oplus/mms/ui/b1;

    .line 95
    .line 96
    invoke-static {p2, v3, v3, v2, v4}, Lcom/oplus/mms/ui/b1;->b(Lcom/oplus/mms/ui/b1;IZILjava/lang/Object;)Lcom/oplus/mms/ui/b1;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/i;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    :cond_5
    :goto_2
    return-void
.end method
