.class final Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CursorSelectManager.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.mms.ui.block.CursorSelectManager$checkSelectMaybeChanged$1$1"
    f = "CursorSelectManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

.field final synthetic $cursor:Landroid/database/Cursor;

.field final synthetic $runnable:Ljava/lang/Runnable;

.field final synthetic $validSelect:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/block/CursorSelectManager$a;Lcom/oplus/mms/ui/block/CursorSelectManager;Landroid/database/Cursor;Ljava/util/HashSet;Ljava/lang/Runnable;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$a;",
            "Lcom/oplus/mms/ui/block/CursorSelectManager;",
            "Landroid/database/Cursor;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$cursor:Landroid/database/Cursor;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$validSelect:Ljava/util/HashSet;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$runnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance p1, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$cursor:Landroid/database/Cursor;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$validSelect:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$runnable:Ljava/lang/Runnable;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;-><init>(Lcom/oplus/mms/ui/block/CursorSelectManager$a;Lcom/oplus/mms/ui/block/CursorSelectManager;Landroid/database/Cursor;Ljava/util/HashSet;Ljava/lang/Runnable;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$cancel:Lcom/oplus/mms/ui/block/CursorSelectManager$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/ui/block/CursorSelectManager$a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$cursor:Landroid/database/Cursor;

    .line 22
    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->a(Lcom/oplus/mms/ui/block/CursorSelectManager;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->this$0:Lcom/oplus/mms/ui/block/CursorSelectManager;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$validSelect:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/oplus/mms/ui/block/CursorSelectManager;->b(Lcom/oplus/mms/ui/block/CursorSelectManager;Ljava/util/HashSet;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$runnable:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/block/CursorSelectManager$checkSelectMaybeChanged$1$1;->$cursor:Landroid/database/Cursor;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    new-array p1, p1, [Ljava/lang/AutoCloseable;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    aput-object p0, p1, v0

    .line 50
    .line 51
    invoke-static {p1}, Lcom/oplus/mms/ui/block/p;->a([Ljava/lang/AutoCloseable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method
