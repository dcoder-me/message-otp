.class public final Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;
.super Landroidx/lifecycle/i0;
.source "AgentConversationViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;,
        Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 42\u00020\u0001:\u00029:B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J%\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001e\u0010\u001bR\u001c\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001f\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020)0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010!R\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020)0#8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010%\u001a\u0004\u0008-\u0010\'R\u0018\u00101\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001b\u00106\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00103\u001a\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;",
        "Landroidx/lifecycle/i0;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "currentTime",
        "Ljv/q;",
        "q",
        "(Landroid/content/Context;J)V",
        "l",
        "(Landroid/content/Context;)J",
        "Lki/a;",
        "agentConversationData",
        "t",
        "(Lki/a;)V",
        "",
        "conversationId",
        "",
        "isTopChanged",
        "timeStampChanged",
        "s",
        "(Ljava/lang/String;ZZ)V",
        "j",
        "(Landroid/content/Context;)V",
        "r",
        "(Ljava/lang/String;)V",
        "n",
        "p",
        "i",
        "Landroidx/lifecycle/x;",
        "d",
        "Landroidx/lifecycle/x;",
        "_conversationMetaData",
        "Landroidx/lifecycle/LiveData;",
        "e",
        "Landroidx/lifecycle/LiveData;",
        "m",
        "()Landroidx/lifecycle/LiveData;",
        "conversationMetaData",
        "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;",
        "f",
        "_conversationMetaInfo",
        "g",
        "o",
        "conversationMetaInfo",
        "h",
        "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;",
        "lastConversationMetaInfo",
        "Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;",
        "Ljv/f;",
        "k",
        "()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;",
        "agentDaoManager",
        "Ljava/lang/String;",
        "mConversationId",
        "a",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final k:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$b;


# instance fields
.field private final d:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lki/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lki/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;

.field private final i:Ljv/f;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->k:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->d:Landroidx/lifecycle/x;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->e:Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/x;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->f:Landroidx/lifecycle/x;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->g:Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    sget-object v0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$agentDaoManager$2;->a:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$agentDaoManager$2;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->i:Ljv/f;

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->j:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic g(Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;)Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->k()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;)Landroidx/lifecycle/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->d:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->i:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 8
    .line 9
    return-object p0
.end method

.method private final l(Landroid/content/Context;)J
    .locals 2

    .line 1
    const-string p0, "smart_agent"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "getSharedPreferences(...)"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "check_agent_message_key"

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method private final q(Landroid/content/Context;J)V
    .locals 1

    .line 1
    const-string p0, "smart_agent"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "getSharedPreferences(...)"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "check_agent_message_key"

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$cancelNotification$1;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-direct {v4, p1, p0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$cancelNotification$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->l(Landroid/content/Context;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "checkAgentMessageNum currentTime: "

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v5, " checkTime: "

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "AgentConversationViewModel"

    .line 40
    .line 41
    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sub-long v0, v2, v0

    .line 45
    .line 46
    const-wide/32 v6, 0x5265c00

    .line 47
    .line 48
    .line 49
    cmp-long v0, v0, v6

    .line 50
    .line 51
    if-lez v0, :cond_0

    .line 52
    .line 53
    const-string v0, "checkAgentMessageNum: more than 24 hours"

    .line 54
    .line 55
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, v2, v3}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->q(Landroid/content/Context;J)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->k()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->f()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final m()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lki/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->e:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$getConversationMetaData$1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v4, p0, p1, v0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$getConversationMetaData$1;-><init>(Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->g:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lkotlinx/coroutines/i0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$markAgentMsgRead$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$markAgentMsgRead$1;-><init>(Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->j:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final s(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;-><init>(Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->h:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-object v0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->h:Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel$a;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->f:Landroidx/lifecycle/x;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t(Lki/a;)V
    .locals 1

    .line 1
    const-string v0, "agentConversationData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/ted/agent/viewmodel/AgentConversationViewModel;->k()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->t(Lki/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
