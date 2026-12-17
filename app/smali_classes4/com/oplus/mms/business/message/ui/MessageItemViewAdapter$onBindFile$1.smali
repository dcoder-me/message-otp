.class final Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageItemViewAdapter.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter;->y0(Landroid/view/View;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V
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
    c = "com.oplus.mms.business.message.ui.MessageItemViewAdapter$onBindFile$1"
    f = "MessageItemViewAdapter.kt"
    l = {
        0x28f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $attachment:Lhi/c;

.field final synthetic $messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

.field final synthetic $viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/librcs/ui/widget/FileItemView;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lhi/c;Ljava/lang/ref/WeakReference;Lcom/oplus/mms/framework/libmessage/ui/j;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi/c;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/librcs/ui/widget/FileItemView;",
            ">;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$attachment:Lhi/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$viewRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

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
    new-instance p1, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$attachment:Lhi/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$viewRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;-><init>(Lhi/c;Ljava/lang/ref/WeakReference;Lcom/oplus/mms/framework/libmessage/ui/j;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$attachment:Lhi/c;

    .line 28
    .line 29
    invoke-interface {p1}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$attachment:Lhi/c;

    .line 34
    .line 35
    invoke-interface {p1}, Lhi/c;->getFileName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$viewRef:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/oplus/mms/librcs/ui/widget/FileItemView;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/w0;->c()Lkotlinx/coroutines/c2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$viewRef:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 61
    .line 62
    iget-object v8, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->$attachment:Lhi/c;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    move-object v3, v1

    .line 66
    invoke-direct/range {v3 .. v9}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;-><init>(Ljava/lang/ref/WeakReference;Landroid/net/Uri;Ljava/lang/String;Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;Lkotlin/coroutines/c;)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->label:I

    .line 70
    .line 71
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 79
    .line 80
    return-object p0
.end method
