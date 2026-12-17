.class final Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;
.super Ljava/lang/Object;
.source "ConversationListEditUiWidget.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "editMode",
        "Ljv/q;",
        "c",
        "(ZLkotlin/coroutines/c;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/r1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lkotlinx/coroutines/i0;

.field final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/flow/d<",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/i0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/r1;",
            ">;",
            "Lkotlinx/coroutines/i0;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/flow/d<",
            "+",
            "Lgg/b<",
            "Lcom/oplus/mms/foundation/libui/viewmodel/a;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->c:Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->f(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;)Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 13
    .line 14
    sget-object v0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->i:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->g(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->e(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$a;->c(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$a;Landroid/view/View;IIIILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->j(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->f(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;)Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->h(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;)Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1, v1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;->setOperationHandler(Lcom/oplus/mms/foundation/libui/viewmodel/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->d(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;)Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;->setDeleteWidget(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;->i(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;)Lcom/oplus/mms/business/conversationlist/ui/a0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListNavigationView;->setRestoreWidget(Lcom/oplus/mms/business/conversationlist/ui/a0;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->c:Lkotlinx/coroutines/i0;

    .line 71
    .line 72
    new-instance v3, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1$2;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->a:Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-direct {v3, v1, p0, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1$2;-><init>(Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 93
    .line 94
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lkotlinx/coroutines/r1;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    invoke-static {p0, p2, p1, p2}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 105
    .line 106
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/ConversationListEditUiWidget$init$1$1$1;->c(ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
