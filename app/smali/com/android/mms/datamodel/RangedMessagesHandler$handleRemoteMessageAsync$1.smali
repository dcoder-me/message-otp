.class final Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RangedMessagesHandler.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/datamodel/RangedMessagesHandler;->i(Ljava/util/List;Ljava/util/List;Z)V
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
    c = "com.android.mms.datamodel.RangedMessagesHandler$handleRemoteMessageAsync$1"
    f = "RangedMessagesHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mmsRowIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $smsRowIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toDelete:Z

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->$smsRowIds:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->$mmsRowIds:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->$toDelete:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->$smsRowIds:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->$mmsRowIds:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->$toDelete:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;-><init>(Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/android/mms/datamodel/RangedMessagesHandler;->a:Lcom/android/mms/datamodel/RangedMessagesHandler;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->$smsRowIds:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->$mmsRowIds:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/android/mms/datamodel/RangedMessagesHandler$handleRemoteMessageAsync$1;->$toDelete:Z

    .line 18
    .line 19
    invoke-static {p1, v0, v1, p0}, Lcom/android/mms/datamodel/RangedMessagesHandler;->a(Lcom/android/mms/datamodel/RangedMessagesHandler;Ljava/util/List;Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
