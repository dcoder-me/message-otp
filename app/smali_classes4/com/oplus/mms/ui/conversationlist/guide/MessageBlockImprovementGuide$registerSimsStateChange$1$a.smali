.class final Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide$registerSimsStateChange$1$a;
.super Ljava/lang/Object;
.source "MessageBlockImprovementGuide.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide$registerSimsStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ljv/q;",
        "it",
        "c",
        "(Ljv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide$registerSimsStateChange$1$a;->a:Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljv/q;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide$registerSimsStateChange$1$a;->a:Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;->m(Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide$registerSimsStateChange$1$a;->a:Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;->l(Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide$registerSimsStateChange$1$a;->a:Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide;->n()Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 27
    .line 28
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljv/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/conversationlist/guide/MessageBlockImprovementGuide$registerSimsStateChange$1$a;->c(Ljv/q;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
