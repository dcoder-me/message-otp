.class final Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$restore$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RecentlyDeletedConversationListDataSource.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource;->v(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/mms/datamodel/action/monitor/a$a;",
        "listener",
        "Ljv/q;",
        "b",
        "(Lcom/oplus/mms/datamodel/action/monitor/a$a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $selectedConversationIds:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$restore$2;->$selectedConversationIds:Ljava/util/Collection;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$restore$2;->c(Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 8

    .line 1
    const-string v0, "$dateIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$listener"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/android/mms/datamodel/BatchRestoreRangedMessagesAction;->CREATOR:Lcom/android/mms/datamodel/BatchRestoreRangedMessagesAction$CREATOR;

    .line 12
    .line 13
    const/4 v6, 0x6

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v5, p1

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/android/mms/datamodel/BatchRestoreRangedMessagesAction$CREATOR;->e(Lcom/android/mms/datamodel/BatchRestoreRangedMessagesAction$CREATOR;Ljava/util/ArrayList;ZZLcom/oplus/mms/datamodel/action/monitor/a$a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 2

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$restore$2;->$selectedConversationIds:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/oplus/mms/business/conversationlist/data/m;

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/business/conversationlist/data/m;-><init>(Ljava/util/ArrayList;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1, p0}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->z0(Ljava/util/ArrayList;ZLjava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/RecentlyDeletedConversationListDataSource$restore$2;->b(Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
