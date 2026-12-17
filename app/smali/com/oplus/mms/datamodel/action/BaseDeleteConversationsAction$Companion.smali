.class public final Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;
.super Ljava/lang/Object;
.source "BaseDeleteConversationsAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;",
        "action",
        "Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;",
        "data",
        "Landroid/content/Context;",
        "context",
        "Lcom/android/mms/datamodel/action/a;",
        "monitor",
        "Ljv/q;",
        "b",
        "(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;)V",
        "",
        "KEY_DATA",
        "Ljava/lang/String;",
        "KEY_DELETE_COMPLETELY",
        "KEY_LOAD_FROM_FILE",
        "TAG",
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
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;->b(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;->c(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion;Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;Landroid/content/Context;Lcom/android/mms/datamodel/action/a;)V
    .locals 6

    .line 1
    const-string p0, "action"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "data"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    instance-of p4, p3, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    new-instance p4, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v0, p4

    .line 32
    move-object v1, p3

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/datamodel/action/monitor/ProgressActionMonitor;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/mms/datamodel/action/monitor/a$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;->getConversationIds()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/16 p4, 0x4e20

    .line 47
    .line 48
    if-le p3, p4, :cond_1

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p3, 0x0

    .line 53
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;->getDeleteCompletely()Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-static {p1, p2, p3, p4}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->access$setParameters(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lcom/oplus/mms/datamodel/data/BatchDeleteConversationData;ZZ)V

    .line 58
    .line 59
    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    iget-object p3, p1, Lcom/android/mms/datamodel/action/Action;->actionKey:Ljava/lang/String;

    .line 63
    .line 64
    const-string p4, "actionKey"

    .line 65
    .line 66
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p4, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;

    .line 70
    .line 71
    invoke-direct {p4, p1, p0}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction$Companion$deleteConversations$1;-><init>(Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p3, p2, p4}, Lcom/oplus/mms/datamodel/action/ActionParamUtil;->f(Ljava/lang/String;Ljava/io/Serializable;Luv/l;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/android/mms/datamodel/action/a;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/action/BaseDeleteConversationsAction;->start(Lcom/android/mms/datamodel/action/a;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method
