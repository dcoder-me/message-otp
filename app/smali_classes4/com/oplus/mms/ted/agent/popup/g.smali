.class public final Lcom/oplus/mms/ted/agent/popup/g;
.super Lcom/oplus/mms/ted/agent/popup/f;
.source "AgentViewDetailMenuItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/popup/g;",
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
        "M",
        "(Landroid/app/Activity;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V",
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
    const/16 v2, 0x64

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
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->k()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->d(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p1, 0x7f120054

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Leh/c;->e(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p2, :cond_1

    .line 45
    .line 46
    sget-object p0, Lcom/oplus/mms/ted/agent/g;->a:Lcom/oplus/mms/ted/agent/g;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ted/agent/g;->c(Landroid/content/Context;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
