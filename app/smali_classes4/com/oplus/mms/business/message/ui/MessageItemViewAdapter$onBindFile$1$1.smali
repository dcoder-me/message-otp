.class final Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MessageItemViewAdapter.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.mms.business.message.ui.MessageItemViewAdapter$onBindFile$1$1"
    f = "MessageItemViewAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $attachment:Lhi/c;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $loadUri:Landroid/net/Uri;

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
.method constructor <init>(Ljava/lang/ref/WeakReference;Landroid/net/Uri;Ljava/lang/String;Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/librcs/ui/widget/FileItemView;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            "Lhi/c;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$viewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$loadUri:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$fileName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$attachment:Lhi/c;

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
    new-instance p1, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$viewRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$loadUri:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$fileName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$attachment:Lhi/c;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;-><init>(Ljava/lang/ref/WeakReference;Landroid/net/Uri;Ljava/lang/String;Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$viewRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/oplus/mms/librcs/ui/widget/FileItemView;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p1}, Lch/q;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const v0, 0x7f0a0365

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$loadUri:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$fileName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$messageViewData:Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x1

    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$attachment:Lhi/c;

    .line 79
    .line 80
    invoke-interface {v0}, Lhi/c;->getContentUri()Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/android/mms/sms/i;->j0(Landroid/net/Uri;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$fileName:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p0}, Lcom/android/mms/sms/i;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/ui/widget/FileItemView;->setFileDetail(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/business/message/ui/MessageItemViewAdapter$onBindFile$1$1;->$fileName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lcom/oplus/mms/librcs/ui/widget/FileItemView;->setFileDetail(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    :goto_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method
