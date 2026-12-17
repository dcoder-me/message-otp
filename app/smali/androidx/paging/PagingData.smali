.class public final Landroidx/paging/PagingData;
.super Ljava/lang/Object;
.source "PagingData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/PagingData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u001a*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0001:\u0001\u001dBE\u0008\u0000\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000bH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R&\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\t\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/paging/PagingData;",
        "",
        "T",
        "Lkotlinx/coroutines/flow/d;",
        "Landroidx/paging/q;",
        "flow",
        "Landroidx/paging/e0;",
        "uiReceiver",
        "Landroidx/paging/j;",
        "hintReceiver",
        "Lkotlin/Function0;",
        "Landroidx/paging/q$b;",
        "cachedPageEvent",
        "<init>",
        "(Lkotlinx/coroutines/flow/d;Landroidx/paging/e0;Landroidx/paging/j;Luv/a;)V",
        "c",
        "()Landroidx/paging/q$b;",
        "a",
        "Lkotlinx/coroutines/flow/d;",
        "d",
        "()Lkotlinx/coroutines/flow/d;",
        "b",
        "Landroidx/paging/e0;",
        "f",
        "()Landroidx/paging/e0;",
        "Landroidx/paging/j;",
        "e",
        "()Landroidx/paging/j;",
        "Luv/a;",
        "Companion",
        "paging-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final e:Landroidx/paging/PagingData$Companion;

.field private static final f:Landroidx/paging/e0;

.field private static final g:Landroidx/paging/j;


# instance fields
.field private final a:Lkotlinx/coroutines/flow/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/d<",
            "Landroidx/paging/q<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final b:Landroidx/paging/e0;

.field private final c:Landroidx/paging/j;

.field private final d:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Landroidx/paging/q$b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/paging/PagingData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/paging/PagingData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/paging/PagingData;->e:Landroidx/paging/PagingData$Companion;

    .line 8
    .line 9
    new-instance v0, Landroidx/paging/PagingData$b;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/paging/PagingData$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/paging/PagingData;->f:Landroidx/paging/e0;

    .line 15
    .line 16
    new-instance v0, Landroidx/paging/PagingData$a;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/paging/PagingData$a;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/paging/PagingData;->g:Landroidx/paging/j;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/d;Landroidx/paging/e0;Landroidx/paging/j;Luv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/d<",
            "+",
            "Landroidx/paging/q<",
            "TT;>;>;",
            "Landroidx/paging/e0;",
            "Landroidx/paging/j;",
            "Luv/a<",
            "Landroidx/paging/q$b<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "flow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiReceiver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintReceiver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedPageEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/paging/PagingData;->a:Lkotlinx/coroutines/flow/d;

    .line 3
    iput-object p2, p0, Landroidx/paging/PagingData;->b:Landroidx/paging/e0;

    .line 4
    iput-object p3, p0, Landroidx/paging/PagingData;->c:Landroidx/paging/j;

    .line 5
    iput-object p4, p0, Landroidx/paging/PagingData;->d:Luv/a;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/d;Landroidx/paging/e0;Landroidx/paging/j;Luv/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    sget-object p4, Landroidx/paging/PagingData$1;->a:Landroidx/paging/PagingData$1;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/paging/PagingData;-><init>(Lkotlinx/coroutines/flow/d;Landroidx/paging/e0;Landroidx/paging/j;Luv/a;)V

    return-void
.end method

.method public static final synthetic a()Landroidx/paging/j;
    .locals 1

    .line 1
    sget-object v0, Landroidx/paging/PagingData;->g:Landroidx/paging/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Landroidx/paging/e0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/paging/PagingData;->f:Landroidx/paging/e0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final c()Landroidx/paging/q$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/q$b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/paging/PagingData;->d:Luv/a;

    .line 2
    .line 3
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/paging/q$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Landroidx/paging/q<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/paging/PagingData;->a:Lkotlinx/coroutines/flow/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Landroidx/paging/j;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/paging/PagingData;->c:Landroidx/paging/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroidx/paging/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/paging/PagingData;->b:Landroidx/paging/e0;

    .line 2
    .line 3
    return-object p0
.end method
