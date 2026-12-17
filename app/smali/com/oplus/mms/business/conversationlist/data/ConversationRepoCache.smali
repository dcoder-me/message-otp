.class public final Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;
.super Ljava/lang/Object;
.source "ConversationRepoCache.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\r\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u000f\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J;\u0010\u0011\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u000eR0\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00040\u0012j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0004`\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "T",
        "",
        "conversationType",
        "Lkotlin/Function0;",
        "Lcom/oplus/mms/business/conversationlist/data/h;",
        "createDataSource",
        "Ljava/lang/Class;",
        "clazz",
        "d",
        "(ILuv/a;Ljava/lang/Class;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "a",
        "(ILuv/a;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "b",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "repoCache",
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
.field public static final a:Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->a:Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;ILuv/a;ILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xa

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache$get$1;->a:Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache$get$1;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->a(ILuv/a;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final d(ILuv/a;Ljava/lang/Class;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
            ">(I",
            "Luv/a<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/data/h;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 14
    .line 15
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v2, p2

    .line 20
    check-cast v2, Lcom/oplus/mms/business/conversationlist/data/h;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move v1, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;-><init>(ILcom/oplus/mms/business/conversationlist/data/h;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/h;

    .line 36
    .line 37
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

    .line 38
    .line 39
    new-instance p2, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;

    .line 40
    .line 41
    invoke-direct {p2}, Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object p3, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;->s:Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/oplus/mms/business/conversationlist/data/PrefsRepository$a;->a()Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-direct {p1, p2, p0, p3}, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;-><init>(Lcom/oplus/mms/business/conversationlist/data/CardModeConversationListDataSource;Lcom/oplus/mms/business/conversationlist/data/h;Lcom/oplus/mms/business/conversationlist/data/PrefsRepository;)V

    .line 51
    .line 52
    .line 53
    move-object p0, p1

    .line 54
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a(ILuv/a;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Luv/a<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/data/h;",
            ">;)",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;"
        }
    .end annotation

    .line 1
    const-string v0, "createDataSource"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/oplus/mms/business/conversationlist/data/NotiConversationListRepository;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->b(ILuv/a;Ljava/lang/Class;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(ILuv/a;Ljava/lang/Class;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
            ">(I",
            "Luv/a<",
            "+",
            "Lcom/oplus/mms/business/conversationlist/data/h;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string p0, "createDataSource"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "clazz"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :goto_0
    instance-of v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    :cond_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->a:Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/ConversationRepoCache;->d(ILuv/a;Ljava/lang/Class;)Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p2, "ConversationRepoCache"

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "get: create new one, conversationType="

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, ", ConversationListRepository@"

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_2
    monitor-exit p0

    .line 96
    return-object v1

    .line 97
    :goto_1
    monitor-exit p0

    .line 98
    throw p1
.end method
