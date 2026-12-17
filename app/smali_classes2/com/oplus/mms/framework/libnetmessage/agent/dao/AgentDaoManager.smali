.class public final Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;
.super Ljava/lang/Object;
.source "AgentDaoManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001(B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0017\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010!J\u0013\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00120\"\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u000e\u00a2\u0006\u0004\u0008%\u0010!R#\u0010,\u001a\n \'*\u0004\u0018\u00010&0&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010)\u001a\u0004\u0008/\u00100R\u001b\u00106\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010)\u001a\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;",
        "",
        "<init>",
        "()V",
        "Lki/a;",
        "agentConversationData",
        "Ljv/q;",
        "s",
        "(Lki/a;)V",
        "h",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "db",
        "d",
        "(Landroid/database/sqlite/SQLiteDatabase;)V",
        "",
        "r",
        "(Landroid/database/sqlite/SQLiteDatabase;)I",
        "t",
        "",
        "conversationId",
        "q",
        "(Ljava/lang/String;)Lki/a;",
        "Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;",
        "entity",
        "",
        "n",
        "(Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;)Z",
        "e",
        "(Ljava/lang/String;)I",
        "f",
        "o",
        "(Ljava/lang/String;)V",
        "p",
        "()I",
        "",
        "k",
        "()Ljava/util/List;",
        "m",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "a",
        "Ljv/f;",
        "l",
        "()Ljava/util/concurrent/ExecutorService;",
        "dbExecutor",
        "Landroid/os/Handler;",
        "b",
        "getMainHandler",
        "()Landroid/os/Handler;",
        "mainHandler",
        "Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;",
        "c",
        "j",
        "()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;",
        "agentDaoProxy",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;

.field private static final e:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljv/f;

.field private final b:Ljv/f;

.field private final c:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$Companion$agentDaoManagerInstance$2;->a:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$Companion$agentDaoManagerInstance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->e:Ljv/f;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$dbExecutor$2;->a:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$dbExecutor$2;

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->a:Ljv/f;

    .line 4
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$mainHandler$2;->a:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$mainHandler$2;

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->b:Ljv/f;

    .line 5
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$agentDaoProxy$2;->a:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$agentDaoProxy$2;

    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->c:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;Lki/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->u(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;Lki/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->g(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->e:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final g(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    const-string v0, "deleteOldAgentData:before delete old agent data"

    .line 2
    .line 3
    const-string v1, "AgentDaoManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "DELETE FROM custom_agent_message WHERE _id IN (  SELECT _id FROM custom_agent_message  WHERE (SELECT COUNT(*) FROM custom_agent_message) > 10000  ORDER BY createTime ASC  LIMIT 1000 );"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;->n(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "deleteOldAgentData:after delete old agent data"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final i()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager$a;->a()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 8
    .line 9
    return-object p0
.end method

.method private final l()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    return-object p0
.end method

.method private final s(Lki/a;)V
    .locals 2

    .line 1
    const-string v0, "AgentDaoManager"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lki/a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "updateConversationMetadata: agentConversationData.conversationId is null return ..."

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;->p(Lki/a;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "updateConversationMetadata: "

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private static final u(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;Lki/a;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$agentConversationData"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->s(Lki/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string p0, "db"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 7
    .line 8
    const-string p0, "CREATE TABLE IF NOT EXISTS custom_agent_message(_id INTEGER PRIMARY KEY AUTOINCREMENT, conversationId INTEGER,msgType INTEGER,data TEXT,extra TEXT,source INTEGER,createTime LONG,updateTime LONG,status INTEGER,recordId TEXT,recommends TEXT,breenoFeedback TEXT,readStatus INTEGER,extraBackup TEXT);"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "createAgentTable: "

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "AgentDaoManager"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)I
    .locals 3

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
    const-string p0, "AgentDaoManager"

    .line 13
    .line 14
    const-string p1, "deleteAgentMessage: conversationId is null return ..."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    new-instance v0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;->a()Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lmh/b;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;->e(Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->l()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lli/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lli/b;-><init>(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;->b()Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lmh/b;

    .line 13
    .line 14
    const-string v3, "0"

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v8, 0x6

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v4 .. v9}, Lmh/c$a;->a(Lmh/c;Lcom/oplus/mms/framework/api/dao/WhereBuilder;Lmh/e;IILjava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-static {p0, v1}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;->getConversationId()Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v0}, Lkotlin/collections/m;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final m()I
    .locals 10

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;->b()Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lmh/b;

    .line 13
    .line 14
    const-string v3, "0"

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v8, 0x6

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v4 .. v9}, Lmh/c$a;->a(Lmh/c;Lcom/oplus/mms/framework/api/dao/WhereBuilder;Lmh/e;IILjava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final n(Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;)Z
    .locals 4

    .line 1
    const-string v0, "entity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;->getConversationId()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "AgentDaoManager"

    .line 14
    .line 15
    const-string p1, "insertAgentMessage: entity.conversationId is null return ..."

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;->g(Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    cmp-long p0, p0, v2

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_1
    return v1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "conversationId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "AgentDaoManager"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v0, "markAgentMsgRead: conversationId is null return ..."

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "markAgentMsgRead: conversationId = "

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 43
    .line 44
    new-instance v1, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;->a()Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lmh/b;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v20, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity$a;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    const/16 v18, 0x2ffe

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move-object/from16 v3, v20

    .line 97
    .line 98
    invoke-direct/range {v3 .. v19}, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v20 .. v20}, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity$a;->a()Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v0, v1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;->h(Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "markAgentMsgRead: update count = "

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 144
    .line 145
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v3, "markAgentMsgRead: update error = "

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    return-void
.end method

.method public final p()I
    .locals 19

    .line 1
    const-string v1, "AgentDaoManager"

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 4
    .line 5
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity$a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    const/16 v17, 0x2fff

    .line 13
    .line 14
    const/16 v18, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    invoke-direct/range {v2 .. v18}, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity$a;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity$a;->a()Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;->d:Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/a$a;->b()Lcom/oplus/mms/framework/libnetmessage/agent/dao/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Lmh/b;

    .line 50
    .line 51
    const-string v5, "0"

    .line 52
    .line 53
    invoke-direct {v4, v5}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, v0, v2}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;->h(Lcom/oplus/mms/framework/libnetmessage/agent/AgentEntity;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v3, "markAllAgentMsgRead: update count = "

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v3, "markAllAgentMsgRead: update error = "

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    const/4 v0, -0x1

    .line 127
    return v0
.end method

.method public final q(Ljava/lang/String;)Lki/a;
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
    const-string p0, "AgentDaoManager"

    .line 13
    .line 14
    const-string p1, "queryConversationMetadata: conversationId is null return ..."

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->j()Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoProxy;->o(Ljava/lang/String;)Lki/a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final r(Landroid/database/sqlite/SQLiteDatabase;)I
    .locals 1

    .line 1
    const-string p0, "db"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 7
    .line 8
    const-string p0, "CREATE TABLE IF NOT EXISTS custom_agent_message(_id INTEGER PRIMARY KEY AUTOINCREMENT, conversationId INTEGER,msgType INTEGER,data TEXT,extra TEXT,source INTEGER,createTime LONG,updateTime LONG,status INTEGER,recordId TEXT,recommends TEXT,breenoFeedback TEXT,readStatus INTEGER,extraBackup TEXT);"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "updateAgentTable: "

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "AgentDaoManager"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/16 p0, 0xfa

    .line 64
    .line 65
    return p0
.end method

.method public final t(Lki/a;)V
    .locals 2

    .line 1
    const-string v0, "agentConversationData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lki/a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "AgentDaoManager"

    .line 17
    .line 18
    const-string p1, "writeDraft: agentConversationData.conversationId is null return ..."

    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;->l()Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lli/a;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lli/a;-><init>(Lcom/oplus/mms/framework/libnetmessage/agent/dao/AgentDaoManager;Lki/a;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
