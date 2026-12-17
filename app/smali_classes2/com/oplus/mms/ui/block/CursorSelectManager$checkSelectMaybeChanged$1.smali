.class final Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CursorSelectManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/block/CursorSelectManager;->e(Landroidx/lifecycle/Lifecycle;Ljava/util/HashSet;Landroid/database/Cursor;ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.ui.block.CursorSelectManager$checkSelectMaybeChanged$1"
    f = "CursorSelectManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

.field final synthetic $cursor:Landroid/database/Cursor;

.field final synthetic $idIndex:I

.field final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;

.field final synthetic $oldSelectSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $runnable:Ljava/lang/Runnable;

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/block/CursorSelectManager;Ljava/util/HashSet;Landroid/database/Cursor;ILcom/oplus/mms/ui/block/CursorSelectManager$a;Landroidx/lifecycle/Lifecycle;Ljava/lang/Runnable;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/block/CursorSelectManager;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/database/Cursor;",
            "I",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$a;",
            "Landroidx/lifecycle/Lifecycle;",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$oldSelectSet:Ljava/util/HashSet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cursor:Landroid/database/Cursor;

    .line 6
    .line 7
    iput p4, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$idIndex:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$runnable:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$oldSelectSet:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cursor:Landroid/database/Cursor;

    .line 8
    .line 9
    iget v4, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$idIndex:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$runnable:Ljava/lang/Runnable;

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    move-object v8, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;-><init>(Lcom/oplus/mms/ui/block/CursorSelectManager;Ljava/util/HashSet;Landroid/database/Cursor;ILcom/oplus/mms/ui/block/CursorSelectManager$a;Landroidx/lifecycle/Lifecycle;Ljava/lang/Runnable;Lkotlin/coroutines/c;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$oldSelectSet:Ljava/util/HashSet;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cursor:Landroid/database/Cursor;

    .line 16
    .line 17
    iget v2, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$idIndex:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2, v3}, Lcom/oplus/mms/ui/block/CursorSelectManager;->c(Lcom/oplus/mms/ui/block/CursorSelectManager;Ljava/util/HashSet;Landroid/database/Cursor;ILcom/oplus/mms/ui/block/CursorSelectManager$a;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/CursorSelectManager$a;->b()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cursor:Landroid/database/Cursor;

    .line 52
    .line 53
    iget-object v9, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$runnable:Ljava/lang/Runnable;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    move-object v4, v3

    .line 57
    invoke-direct/range {v4 .. v10}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;-><init>(Lcom/oplus/mms/ui/block/CursorSelectManager$a;Lcom/oplus/mms/ui/block/CursorSelectManager;Landroid/database/Cursor;Ljava/util/HashSet;Ljava/lang/Runnable;Lkotlin/coroutines/c;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->$cursor:Landroid/database/Cursor;

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    new-array p1, p1, [Ljava/lang/AutoCloseable;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    aput-object p0, p1, v0

    .line 74
    .line 75
    invoke-static {p1}, Lcom/oplus/mms/ui/block/p;->a([Ljava/lang/AutoCloseable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method
