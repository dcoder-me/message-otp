.class public Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;
.super Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;
.source "ConversationListRepository.kt"

# interfaces
.implements Lcom/oplus/mms/business/conversationlist/data/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository<",
        "Lcom/android/mms/datamodel/data/l;",
        ">;",
        "Lcom/oplus/mms/business/conversationlist/data/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0011\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0012B#\u0008\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002H\u0096A\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0096A\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u0004H\u0096A\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J.\u0010\u001b\u001a\u00020\u000c2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011H\u0096A\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u0096A\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ4\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0096A\u00a2\u0006\u0004\u0008\"\u0010#J4\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0096A\u00a2\u0006\u0004\u0008$\u0010#J2\u0010&\u001a\u00020%2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0017H\u0096A\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0096A\u00a2\u0006\u0004\u0008(\u0010\u0016J$\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00172\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0096A\u00a2\u0006\u0004\u0008*\u0010+J\u0018\u0010,\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0096A\u00a2\u0006\u0004\u0008,\u0010\u0016J0\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00040.j\u0008\u0012\u0004\u0012\u00020\u0004`/2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u0004H\u0096A\u00a2\u0006\u0004\u00080\u00101J\u0010\u00103\u001a\u000202H\u0096A\u00a2\u0006\u0004\u00083\u0010\u001eJ2\u00104\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0017H\u0096A\u00a2\u0006\u0004\u00084\u0010\'J\u001e\u00105\u001a\u00020\u00112\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0096A\u00a2\u0006\u0004\u00085\u0010+J\u0018\u00106\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0096A\u00a2\u0006\u0004\u00086\u0010\u0016J\u001e\u00108\u001a\u00020\u000c2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0017H\u0096A\u00a2\u0006\u0004\u00088\u0010+J2\u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004092\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0096A\u00a2\u0006\u0004\u0008:\u0010;J\u001e\u0010=\u001a\u00020\u000c2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0017H\u0096A\u00a2\u0006\u0004\u0008=\u0010+J\u0018\u0010>\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002H\u0096A\u00a2\u0006\u0004\u0008>\u0010\u000eJ&\u0010@\u001a\u00020\u000c2\u0006\u0010?\u001a\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017H\u0096A\u00a2\u0006\u0004\u0008@\u0010;J&\u0010B\u001a\u00020\u000c2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00172\u0006\u0010A\u001a\u00020\u0011H\u0096A\u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010D\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002H\u0096A\u00a2\u0006\u0004\u0008D\u0010\u000eJ \u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00142\u0008\u0010E\u001a\u0004\u0018\u00010\u0007H\u0094@\u00a2\u0006\u0004\u0008F\u0010GJ\u0018\u0010I\u001a\u00020\u00112\u0006\u0010H\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008I\u0010\u000eJ&\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00020K2\u0006\u0010J\u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008L\u0010MJ\u0018\u0010N\u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008N\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010L\u001a\u0004\u0008O\u0010PR\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010QR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010RR\u001b\u0010V\u001a\u00020\u000f8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010S\u001a\u0004\u0008T\u0010UR\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u000c0W8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010Y\u00a8\u0006["
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
        "Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;",
        "Lcom/android/mms/datamodel/data/l;",
        "Lcom/oplus/mms/business/conversationlist/data/h;",
        "",
        "conversationType",
        "dataSource",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "workerDispatcher",
        "<init>",
        "(ILcom/oplus/mms/business/conversationlist/data/h;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "conversation",
        "Ljv/q;",
        "c",
        "(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "conversationId",
        "",
        "a",
        "(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList;",
        "q",
        "(ILkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "selectedConversations",
        "keepFavorites",
        "deleteCompletely",
        "u",
        "(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "d",
        "(Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "",
        "cutoffConversationId",
        "excludeConversationIds",
        "i",
        "(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "n",
        "Lcom/oplus/mms/business/conversationlist/data/g;",
        "t",
        "(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "l",
        "conversationIds",
        "r",
        "(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "f",
        "unreadCount",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "j",
        "(IILkotlin/coroutines/c;)Ljava/lang/Object;",
        "Lcom/oplus/mms/business/conversationlist/data/n;",
        "o",
        "e",
        "s",
        "h",
        "threadIds",
        "k",
        "",
        "x",
        "(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "selectedConversationIds",
        "v",
        "p",
        "targetConversationType",
        "b",
        "markRead",
        "g",
        "(Ljava/util/Collection;ZLkotlin/coroutines/c;)Ljava/lang/Object;",
        "w",
        "dispatcher",
        "z",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;",
        "itemData",
        "E",
        "fromMessageId",
        "",
        "I",
        "(JILkotlin/coroutines/c;)Ljava/lang/Object;",
        "H",
        "G",
        "()I",
        "Lcom/oplus/mms/business/conversationlist/data/h;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Ljv/f;",
        "D",
        "()Ljava/lang/String;",
        "tag",
        "Lkotlinx/coroutines/flow/d;",
        "m",
        "()Lkotlinx/coroutines/flow/d;",
        "lockMessagesChangedEventFlow",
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
.field public static final i:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$a;


# instance fields
.field private final e:I

.field private final f:Lcom/oplus/mms/business/conversationlist/data/h;

.field private final g:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final h:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->i:Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/oplus/mms/business/conversationlist/data/h;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libpagingext/data/AbsListRepository;-><init>()V

    .line 4
    iput p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->e:I

    .line 5
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 6
    iput-object p3, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    new-instance p1, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$tag$2;

    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$tag$2;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;)V

    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->h:Ljv/f;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/oplus/mms/business/conversationlist/data/h;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    sget-object p3, Lkotlinx/coroutines/w0;->a:Lkotlinx/coroutines/w0;

    invoke-static {p3}, Lcom/oplus/mms/foundation/libscheduler/ScopeDomainKt;->e(Lkotlinx/coroutines/w0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p3

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;-><init>(ILcom/oplus/mms/business/conversationlist/data/h;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method static synthetic F(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->e:I

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->q(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public D()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->g:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$canAddToBlackList$2;-><init>(Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/g;->g(Lkotlin/coroutines/CoroutineContext;Luv/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final G()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final H(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getMaxMessageId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getMaxMessageId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getMaxMessageId$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getMaxMessageId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getMaxMessageId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getMaxMessageId$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getMaxMessageId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getMaxMessageId$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 54
    .line 55
    instance-of p2, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    :goto_1
    if-eqz p0, :cond_5

    .line 64
    .line 65
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getMaxMessageId$1;->label:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->W(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const-wide/16 p0, 0x0

    .line 82
    .line 83
    :goto_3
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/a;->d(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final I(JILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getNewMessageConvList$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getNewMessageConvList$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getNewMessageConvList$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getNewMessageConvList$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getNewMessageConvList$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getNewMessageConvList$1;-><init>(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getNewMessageConvList$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getNewMessageConvList$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p4}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 54
    .line 55
    instance-of p4, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 56
    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    check-cast p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    :goto_1
    if-eqz p0, :cond_5

    .line 64
    .line 65
    iput v3, v0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository$getNewMessageConvList$1;->label:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/oplus/mms/business/conversationlist/data/ConversationListDataSource;->Z(JILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-ne p4, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_2
    check-cast p4, Ljava/util/List;

    .line 75
    .line 76
    if-nez p4, :cond_6

    .line 77
    .line 78
    :cond_5
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    :cond_6
    return-object p4
.end method

.method public a(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/h;->a(Ljava/lang/String;ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/h;->b(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->c(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/h;->d(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/h;->e(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->f(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g(Ljava/util/Collection;ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/h;->g(Ljava/util/Collection;ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->h(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public i(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/h;->i(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public j(IILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/h;->j(IILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public k(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->k(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public l(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->l(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public m()Lkotlinx/coroutines/flow/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/d<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/business/conversationlist/data/h;->m()Lkotlinx/coroutines/flow/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public n(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/data/h;->n(IJLjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public o(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/oplus/mms/business/conversationlist/data/h;->o(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public p(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->p(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public q(ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->q(ILkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public r(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->r(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public s(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->s(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public t(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/business/conversationlist/data/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/h;->t(ILjava/lang/Long;Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public u(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;ZZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/business/conversationlist/data/h;->u(Ljava/util/Collection;ZZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public v(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->v(Ljava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public w(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/h;->w(Lcom/android/mms/datamodel/data/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public x(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+",
            "Lcom/android/mms/datamodel/data/l;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/util/Map<",
            "Lcom/android/mms/datamodel/data/l;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->f:Lcom/oplus/mms/business/conversationlist/data/h;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/data/h;->x(ILjava/util/Collection;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected z(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/foundation/libpagingext/data/IEntityList<",
            "Lcom/android/mms/datamodel/data/l;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;->F(Lcom/oplus/mms/business/conversationlist/data/ConversationListRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
