.class public final Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;
.super Landroid/database/ContentObserver;
.source "CardModeConversationListDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1",
        "Landroid/database/ContentObserver;",
        "",
        "selfChange",
        "Ljv/q;",
        "onChange",
        "(Z)V",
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
.field final synthetic a:Lkotlinx/coroutines/channels/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/l<",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;",
            "Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;->a:Lkotlinx/coroutines/channels/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;->b:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;->F0(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;->a:Lkotlinx/coroutines/channels/l;

    .line 9
    .line 10
    new-instance v3, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1$onChange$1;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1;->b:Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    .line 13
    .line 14
    invoke-direct {v3, v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource$pinConversationListFlow$1$listChangedObserver$1$onChange$1;-><init>(Lkotlinx/coroutines/channels/l;Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 22
    .line 23
    .line 24
    return-void
.end method
