.class public final Lcom/oplus/mms/ted/agent/popup/d;
.super Lcom/oplus/mms/ted/agent/popup/f;
.source "AgentMuteMenuItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/popup/d;",
        "Lcom/oplus/mms/ted/agent/popup/f;",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;",
        "agentOpenConversationData",
        "Ljv/q;",
        "N",
        "(Landroid/app/Activity;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V",
        "M",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v2, 0x12c

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ted/agent/popup/f;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final N(Landroid/app/Activity;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->isNotificationEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->getShopId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->getIdentifier()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;->getConversationId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    xor-int/lit8 v3, p0, 0x1

    .line 22
    .line 23
    invoke-virtual {v2, p2, v0, v1, v3}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const p0, 0x7f12085c

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const p0, 0x7f12085d

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
.method public M(Landroid/app/Activity;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/oplus/mms/ted/agent/popup/f;->M(Landroid/app/Activity;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ted/agent/popup/d;->N(Landroid/app/Activity;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
