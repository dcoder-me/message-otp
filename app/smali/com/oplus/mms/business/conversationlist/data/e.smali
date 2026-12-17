.class public final synthetic Lcom/oplus/mms/business/conversationlist/data/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;

.field public final synthetic b:Lcom/oplus/mms/datamodel/action/monitor/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/e;->a:Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/e;->b:Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/e;->a:Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/e;->b:Lcom/oplus/mms/datamodel/action/monitor/a$a;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource$delete$5;->b(Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Lcom/oplus/mms/datamodel/action/monitor/a$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
