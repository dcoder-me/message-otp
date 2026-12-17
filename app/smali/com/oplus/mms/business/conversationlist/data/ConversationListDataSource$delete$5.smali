.class final Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationListDataSource.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->K(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZLkotlin/coroutines/c;)Ljava/lang/Object;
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
        "c",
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
.field final synthetic $deleteCompletely:Z

.field final synthetic $keepFavorites:Z

.field final synthetic $selectedConversationIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedSmsThreadIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $unreadConversationIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$selectedConversationIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$unreadConversationIds:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$selectedSmsThreadIds:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$deleteCompletely:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$keepFavorites:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->e(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->d(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 1

    .line 1
    const-string v0, "$deleteData"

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
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationReserveLockAction;->deleteWithCallback(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final e(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 1

    .line 1
    const-string v0, "$deleteData"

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
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/action/BatchDeleteConversationsAction;->deleteWithCallback(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "listener"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$selectedConversationIds:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v5, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$unreadConversationIds:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v6, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$selectedSmsThreadIds:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-boolean v11, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$deleteCompletely:Z

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const-wide v7, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    move-object v3, v2

    .line 29
    invoke-direct/range {v3 .. v12}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JZZZZ)V

    .line 30
    .line 31
    .line 32
    iget-boolean v3, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$keepFavorites:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    new-instance v10, Lcom/oplus/mms/business/conversationlist/data/e;

    .line 37
    .line 38
    invoke-direct {v10, v2, v1}, Lcom/oplus/mms/business/conversationlist/data/e;-><init>(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$selectedConversationIds:Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    const-wide v6, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v4 .. v10}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A(Ljava/util/List;JZZLjava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v3, Lcom/oplus/mms/business/conversationlist/data/f;

    .line 59
    .line 60
    invoke-direct {v3, v2, v1}, Lcom/oplus/mms/business/conversationlist/data/f;-><init>(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-object v12, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->$selectedConversationIds:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const-wide v13, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    move-object/from16 v17, v3

    .line 78
    .line 79
    invoke-virtual/range {v11 .. v17}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->A(Ljava/util/List;JZZLjava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->c(Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
