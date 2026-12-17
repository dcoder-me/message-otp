.class public final Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;
.super Ljava/lang/Object;
.source "InternalSender.kt"

# interfaces
.implements Lyj/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$a;,
        Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyj/b<",
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010#\n\u0002\u0008\u0005\u0018\u0000 ^2\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001:\u0001ZB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J7\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001b\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J#\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J#\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010&\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'JA\u0010.\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\u00072\u0006\u0010)\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u0002012\u0006\u00100\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00084\u00105J-\u00108\u001a\u00020\u000e2\u0008\u00100\u001a\u0004\u0018\u00010\u00072\u0008\u00106\u001a\u0004\u0018\u00010\u00072\u0008\u00107\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u00088\u00109JI\u0010=\u001a\u00020\u000e2\u0008\u00100\u001a\u0004\u0018\u00010\u00072\u0008\u0010:\u001a\u0004\u0018\u00010\u00072\u0010\u0010<\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010;2\u0008\u00106\u001a\u0004\u0018\u00010\u00072\u0008\u00107\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008=\u0010>J]\u0010F\u001a\u00020 2\u0008\u00100\u001a\u0004\u0018\u00010\u00072\u0006\u0010?\u001a\u00020 2\u0008\u0010@\u001a\u0004\u0018\u00010\u00072\u0008\u0010A\u001a\u0004\u0018\u00010\u00072\u0008\u0010B\u001a\u0004\u0018\u00010\u00072\u0008\u0010C\u001a\u0004\u0018\u00010\u00072\u0008\u0010D\u001a\u0004\u0018\u00010\u00072\u0008\u0010E\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ-\u0010J\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00072\u0008\u0010H\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010IH\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0017\u0010L\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ1\u0010R\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010O\u0018\u00010;2\u0010\u0010P\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010O\u0018\u00010N2\u0006\u0010Q\u001a\u00020\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\'\u0010V\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010O\u0018\u00010;2\u000e\u0010U\u001a\n\u0012\u0004\u0012\u00020T\u0018\u00010;\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010Z\u001a\u00020\u00052\u0006\u0010X\u001a\u00020 2\u0006\u0010Y\u001a\u000201H\u0016\u00a2\u0006\u0004\u0008Z\u0010[J\'\u0010^\u001a\u00020\u00052\u0016\u0010]\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010I0\\\"\u0004\u0018\u00010IH\u0016\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010`\u001a\u00020\u000e2\u0006\u0010X\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u0019\u0010c\u001a\u0002012\u0008\u0010b\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008c\u00103J\u001f\u0010e\u001a\u00020\u00052\u0006\u0010d\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010g\u001a\u00020\u00052\u0006\u0010?\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008g\u0010hR-\u0010n\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0j0i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010k\u001a\u0004\u0008l\u0010m\u00a8\u0006o"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;",
        "Lyj/b;",
        "Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;",
        "<init>",
        "()V",
        "",
        "result",
        "",
        "path",
        "Ljava/io/File;",
        "file",
        "Lak/a;",
        "callback",
        "url",
        "Ljv/q;",
        "t",
        "(ILjava/lang/String;Ljava/io/File;Lak/a;Ljava/lang/String;)V",
        "rcsMessage",
        "Lorg/rcs/service/db/CommonDbDataModel;",
        "A",
        "(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;",
        "w",
        "dataModel",
        "x",
        "(Lorg/rcs/service/db/CommonDbDataModel;Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;",
        "v",
        "r",
        "(Ljava/lang/String;Lak/a;)V",
        "s",
        "(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V",
        "Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;",
        "messageEntity",
        "",
        "f",
        "(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)J",
        "id",
        "Lfj/a;",
        "listener",
        "k",
        "(Ljava/lang/String;Lfj/a;)V",
        "queryTerms",
        "start",
        "num",
        "",
        "lat",
        "lon",
        "g",
        "(Ljava/lang/String;IIDDLfj/a;)V",
        "serviceId",
        "",
        "m",
        "(Ljava/lang/String;)Z",
        "B",
        "(Ljava/lang/String;)I",
        "spamType",
        "reason",
        "d",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "conversationId",
        "",
        "dbIds",
        "c",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "threadId",
        "trafficType",
        "displayText",
        "jsonResponse",
        "inReplyToContributionId",
        "existConversationId",
        "selfId",
        "l",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J",
        "filePath",
        "",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "h",
        "(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)I",
        "",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "chatbots",
        "tag",
        "y",
        "(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;",
        "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
        "rcsChatbots",
        "u",
        "(Ljava/util/List;)Ljava/util/List;",
        "messageExtId",
        "isThumbnail",
        "a",
        "(JZ)I",
        "",
        "objs",
        "b",
        "([Ljava/lang/Object;)I",
        "i",
        "(J)V",
        "extension",
        "isSupportFileType",
        "groupId",
        "n",
        "(JLcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)I",
        "j",
        "(J)I",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Ljv/f;",
        "z",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "downingCallback",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$a;


# instance fields
.field private final a:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->b:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downingCallback$2;->a:Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downingCallback$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->a:Ljv/f;

    .line 11
    .line 12
    return-void
.end method

.method private final A(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->w(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->v(Lorg/rcs/service/db/CommonDbDataModel;Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->x(Lorg/rcs/service/db/CommonDbDataModel;Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method

.method public static final synthetic o(Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;Ljava/lang/String;Lak/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->r(Ljava/lang/String;Lak/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->s(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;ILjava/lang/String;Ljava/io/File;Lak/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->t(ILjava/lang/String;Ljava/io/File;Lak/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r(Ljava/lang/String;Lak/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    :cond_1
    :goto_0
    check-cast v0, Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final s(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->z()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Set;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "callbackDownloading,size: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", result: "

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "InternalSender"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lak/a;

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    move v3, p1

    .line 66
    move-object v4, p2

    .line 67
    move-object v5, p3

    .line 68
    move-object v7, p4

    .line 69
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->t(ILjava/lang/String;Ljava/io/File;Lak/a;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method

.method private final t(ILjava/lang/String;Ljava/io/File;Lak/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 4
    .line 5
    new-instance p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p4, p5, p0}, Lak/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p2, "notifyMediaPath e = "

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "InternalSender"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p4}, Lak/a;->b()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/4 p0, -0x1

    .line 75
    if-eq p1, p0, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    if-eq p1, p0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {p4}, Lak/a;->b()V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method private final v(Lorg/rcs/service/db/CommonDbDataModel;Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 9

    .line 1
    invoke-static {}, Lorg/rcs/client/manager/RcsServiceManager;->getInstance()Lorg/rcs/client/manager/RcsServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/rcs/client/manager/RcsServiceManager;->getMaapServiceManager()Lorg/rcs/client/maap/MaapServiceManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 p0, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "InternalSender"

    .line 13
    .line 14
    const-string p2, "createChatbotDataModel maapServiceManager is null, rcs service may not ready."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    if-eqz p2, :cond_6

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getCoordinate()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;->a()D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-wide v4, v2

    .line 48
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getCoordinate()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;->b()D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    move-wide v6, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-wide v6, v2

    .line 67
    :goto_1
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getRadius()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_2
    move v8, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    sget-object v1, Lnj/c;->c:Lnj/c$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lnj/c$a;->a()Lnj/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lnj/c;->b()Lwj/c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getAddress()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v2, p0

    .line 103
    :goto_4
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_5
    invoke-virtual {v1, v2, p0}, Lwj/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v1, p1

    .line 118
    move-wide v2, v4

    .line 119
    move-wide v4, v6

    .line 120
    move v6, v8

    .line 121
    move-object v7, p0

    .line 122
    invoke-virtual/range {v0 .. v7}, Lorg/rcs/client/maap/MaapServiceManager;->getMaapPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    const-wide/16 v4, 0x0

    .line 135
    .line 136
    move-object v1, p1

    .line 137
    invoke-virtual/range {v0 .. v7}, Lorg/rcs/client/maap/MaapServiceManager;->getMaapPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->e()J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const-wide/16 p1, 0x0

    .line 152
    .line 153
    :goto_6
    iput-wide p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 154
    .line 155
    return-object p0
.end method

.method private final w(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 5

    .line 1
    new-instance p0, Lorg/rcs/service/db/CommonDbDataModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/rcs/service/db/CommonDbDataModel;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->k()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->threadId:J

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->i()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->subId:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->o()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->isMaap:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->n()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v1, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$b;->a:[I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    aget v0, v1, v0

    .line 41
    .line 42
    :goto_0
    const/4 v1, 0x3

    .line 43
    const/4 v2, 0x2

    .line 44
    const/16 v3, 0x9

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->n()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage$RCS_MESSAGE_TYPE;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "Unexpected value: "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :pswitch_0
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->inReplyContributionId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->m()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->trafficType:Ljava/lang/String;

    .line 99
    .line 100
    iput v3, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 101
    .line 102
    iput v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->subType:I

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :pswitch_1
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->b()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->inReplyContributionId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->m()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->trafficType:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->j()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 135
    .line 136
    iput v3, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 137
    .line 138
    iput v2, p0, Lorg/rcs/service/db/CommonDbDataModel;->subType:I

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :pswitch_2
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->inReplyContributionId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->m()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->trafficType:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->j()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 171
    .line 172
    iput v3, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_3
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 187
    .line 188
    const/4 p1, 0x5

    .line 189
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_4
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->d()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->c()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->l()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUrl:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-static {v0, v3, v2, v4}, Lng/d;->l(Ljava/lang/String;IILjava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->playLength:I

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->p()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_1

    .line 240
    .line 241
    const/16 p1, 0xd

    .line 242
    .line 243
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_1
    iput v1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :pswitch_5
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->d()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->c()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 274
    .line 275
    const/4 p1, 0x6

    .line 276
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :pswitch_6
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->d()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->c()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 303
    .line 304
    const/16 p1, 0xc

    .line 305
    .line 306
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :pswitch_7
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->d()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->c()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 332
    .line 333
    const/4 p1, 0x4

    .line 334
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :pswitch_8
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->content:Ljava/lang/String;

    .line 354
    .line 355
    const/4 p1, 0x1

    .line 356
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :pswitch_9
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->d()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->c()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->l()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->thumbnailUrl:Ljava/lang/String;

    .line 388
    .line 389
    iput v2, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :pswitch_a
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->g()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->conversationId:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->f()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->numberList:Ljava/util/List;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->d()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, p0, Lorg/rcs/service/db/CommonDbDataModel;->fileUri:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->c()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->filePath:Ljava/lang/String;

    .line 415
    .line 416
    const/4 p1, 0x7

    .line 417
    iput p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->messageType:I

    .line 418
    .line 419
    :cond_2
    :goto_1
    return-object p0

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final x(Lorg/rcs/service/db/CommonDbDataModel;Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;
    .locals 9

    .line 1
    invoke-static {}, Lorg/rcs/client/manager/RcsServiceManager;->getInstance()Lorg/rcs/client/manager/RcsServiceManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/rcs/client/manager/RcsServiceManager;->getImServiceManager()Lorg/rcs/client/im/ImServiceManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 p0, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p1, "InternalSender"

    .line 13
    .line 14
    const-string p2, "createImDataModel imServiceManager is null, rcs service may not ready."

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    if-eqz p2, :cond_6

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getCoordinate()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;->a()D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-wide v4, v2

    .line 48
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getCoordinate()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation$b;->b()D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    move-wide v6, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-wide v6, v2

    .line 67
    :goto_1
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getRadius()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :goto_2
    move v8, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    sget-object v1, Lnj/c;->c:Lnj/c$a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lnj/c$a;->a()Lnj/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lnj/c;->b()Lwj/c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getAddress()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v2, p0

    .line 103
    :goto_4
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->h()Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsLocation;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_5
    invoke-virtual {v1, v2, p0}, Lwj/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v1, p1

    .line 118
    move-wide v2, v4

    .line 119
    move-wide v4, v6

    .line 120
    move v6, v8

    .line 121
    move-object v7, p0

    .line 122
    invoke-virtual/range {v0 .. v7}, Lorg/rcs/client/im/ImServiceManager;->getPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    const-wide/16 v4, 0x0

    .line 135
    .line 136
    move-object v1, p1

    .line 137
    invoke-virtual/range {v0 .. v7}, Lorg/rcs/client/im/ImServiceManager;->getPreSendDbDataMode(Lorg/rcs/service/db/CommonDbDataModel;DDILjava/lang/String;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    if-eqz p2, :cond_7

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->e()J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const-wide/16 p1, 0x0

    .line 152
    .line 153
    :goto_6
    iput-wide p1, p0, Lorg/rcs/service/db/CommonDbDataModel;->id:J

    .line 154
    .line 155
    return-object p0
.end method

.method private final z()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lak/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->a:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public B(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lnj/a;->b()Ltj/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1}, Ltj/a;->g(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public a(JZ)I
    .locals 1

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfj/c;->h()Lgj/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lgj/g;->k(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "null cannot be cast to non-null type com.oplus.mms.librcs.datamodel.data.message.MessageEntity"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 19
    .line 20
    sget-object p2, Lnj/c;->c:Lnj/c$a;

    .line 21
    .line 22
    invoke-virtual {p2}, Lnj/c$a;->a()Lnj/c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lnj/c;->b()Lwj/c;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Lwj/c;->c(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->b([Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public varargs b([Ljava/lang/Object;)I
    .locals 1

    .line 1
    const-string p0, "objs"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lnj/a;->e()Lwj/d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v0, p1

    .line 17
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lwj/d;->b([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlin/jvm/internal/p;->a:Lkotlin/jvm/internal/p;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x2

    .line 8
    filled-new-array {p1, p5}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "enter method sendChatbotText. [serviceId,reason]=%s,%s"

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "format(...)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "InternalSender"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const-string p0, "reason value is null/Space"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 54
    .line 55
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lnj/a;->b()Ltj/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v1, p1

    .line 64
    move-object v2, p2

    .line 65
    move-object v3, p3

    .line 66
    move-object v4, p4

    .line 67
    move-object v5, p5

    .line 68
    invoke-interface/range {v0 .. v5}, Ltj/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    const-string p0, "dbIds=null or dbIds.size=0"

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "InternalSender"

    .line 8
    .line 9
    const-string p1, "reason value is null/Space"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lnj/a;->b()Ltj/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, p1, p2, p3}, Ltj/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p3, Lak/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p3, Lak/a;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p3, p1, p0}, Lak/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, ".tmp"

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object v1, p3

    .line 65
    check-cast v1, Lak/a;

    .line 66
    .line 67
    invoke-interface {v1}, Lak/a;->c()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lnj/a;->f:Lnj/a$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Lnj/a$a;->a()Lnj/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lnj/a;->b()Ltj/a;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;

    .line 81
    .line 82
    invoke-direct {v2, p0, p3, v0}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$downloadChatBotPathAsync$1;-><init>(Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;Ljava/lang/Object;Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, p1, p2, v2}, Ltj/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    :goto_0
    const-string p0, "InternalSender"

    .line 90
    .line 91
    const-string p1, "downloadChatBotPathAsync url or filePath is empty"

    .line 92
    .line 93
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast p3, Lak/a;

    .line 97
    .line 98
    invoke-interface {p3}, Lak/a;->b()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public f(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)J
    .locals 3

    .line 1
    const-string v0, "messageEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnj/c;->c:Lnj/c$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnj/c$a;->a()Lnj/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/c;->b()Lwj/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lwj/c;->d(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->A(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, "InternalSender"

    .line 34
    .line 35
    const-string p1, "sendMessage preSendMessage failed, dataModel is null, rcs service may not ready."

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-wide v0

    .line 41
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lff/b;->u(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lnj/a;->f:Lnj/a$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lnj/a$a;->a()Lnj/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;->o()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lnj/a;->b()Ltj/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v0, p0}, Ltj/a;->a([Ljava/lang/Object;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v0}, Lnj/a;->e()Lwj/d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v0, p0}, Lwj/d;->a([Ljava/lang/Object;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    :goto_0
    return-wide p0

    .line 90
    :cond_2
    return-wide v0
.end method

.method public g(Ljava/lang/String;IIDDLfj/a;)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-string v1, "listener"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lnj/a;->f:Lnj/a$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lnj/a$a;->a()Lnj/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lnj/a;->b()Ltj/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v10, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBotList$1;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct {v10, v0, p0}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBotList$1;-><init>(Lfj/a;Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;)V

    .line 22
    .line 23
    .line 24
    move-object v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    move-wide v6, p4

    .line 28
    move-wide/from16 v8, p6

    .line 29
    .line 30
    invoke-interface/range {v2 .. v10}, Ltj/a;->h(Ljava/lang/String;IIDDLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public h(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)I
    .locals 1

    .line 1
    const-string v0, "messageEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnj/c;->c:Lnj/c$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnj/c$a;->a()Lnj/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/c;->b()Lwj/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lwj/c;->d(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->w(Lcom/oplus/mms/librcs/sdk/cmdc/data/RcsMessage;)Lorg/rcs/service/db/CommonDbDataModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lnj/a;->f:Lnj/a$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lnj/a$a;->a()Lnj/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lnj/a;->e()Lwj/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v0, p0}, Lwj/d;->c([Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public i(J)V
    .locals 0

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfj/c;->h()Lgj/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lgj/g;->k(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "null cannot be cast to non-null type com.oplus.mms.librcs.datamodel.data.message.MessageEntity"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 19
    .line 20
    sget-object p1, Lnj/a;->f:Lnj/a$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lnj/a$a;->a()Lnj/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lnj/a;->e()Lwj/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getTransferId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Lwj/d;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public isSupportFileType(Ljava/lang/String;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "."

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v1, v2, p0, v0}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lnj/a;->e()Lwj/d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, p1}, Lwj/d;->isSupportFileType(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public j(J)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public k(Ljava/lang/String;Lfj/a;)V
    .locals 1

    .line 1
    const-string p0, "id"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "listener"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lnj/a;->b()Ltj/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender$requestChatBot$1;-><init>(Ljava/lang/String;Lfj/a;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Ltj/a;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    sget-object v4, Lkotlin/jvm/internal/p;->a:Lkotlin/jvm/internal/p;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    filled-new-array {v0, v5, v2, v3}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x4

    .line 24
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "enter method sendResponseToChatbot. [serviceId,threadId,jsonResponse,barCycle]=%s,%d,%s,%s"

    .line 29
    .line 30
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "format(...)"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "InternalSender"

    .line 40
    .line 41
    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static/range {p6 .. p6}, Lkotlin/text/k;->X0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x0

    .line 56
    :goto_0
    const-string v6, ""

    .line 57
    .line 58
    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const-string v0, "jsonResponse value is null/Space"

    .line 67
    .line 68
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-wide v6

    .line 72
    :cond_1
    const-string v4, "insert sendResponseToChatbot method"

    .line 73
    .line 74
    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {}, Lcom/oplus/mms/librcs/utils/i;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    new-instance v12, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 94
    .line 95
    invoke-direct {v12}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;-><init>()V

    .line 96
    .line 97
    .line 98
    move-wide/from16 v13, p2

    .line 99
    .line 100
    invoke-virtual {v12, v13, v14}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThreadId(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setNumber(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xf

    .line 107
    .line 108
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageType(I)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x7

    .line 112
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setChatType(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBody(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lek/a;->a:Lek/a;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lek/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContent(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v8, v9}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDate(J)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setDirection(I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x5

    .line 135
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setStatus(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v10}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setContributionId(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v4}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setConversationId(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v11}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setMessageId(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSmsContent(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, -0x1

    .line 151
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setBarCycle(I)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v0, p4

    .line 155
    .line 156
    invoke-virtual {v12, v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setTrafficType(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v3}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setInReplyToContributionId(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_2

    .line 173
    .line 174
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lfj/c;->h()Lgj/g;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object/from16 v1, p8

    .line 189
    .line 190
    move-object/from16 v2, p9

    .line 191
    .line 192
    invoke-interface {v0, v12, v1, v2}, Lgj/g;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v1, "null cannot be cast to non-null type com.oplus.mms.librcs.datamodel.data.message.MessageEntity"

    .line 197
    .line 198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getConversationId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v12, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setConversationId(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getThreadId()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    invoke-virtual {v12, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setThreadId(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    invoke-virtual {v12, v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setId(J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getRead()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v12, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setRead(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    goto :goto_1

    .line 236
    :cond_2
    move-wide v0, v6

    .line 237
    :goto_1
    invoke-virtual {v12}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v8, "sendResponseToChatbot id:"

    .line 247
    .line 248
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v2, ", rowId:"

    .line 255
    .line 256
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v5, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    const-string v0, "Skip insert response to database because displayText is empty."

    .line 271
    .line 272
    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-wide v0, v6

    .line 276
    :goto_2
    cmp-long v2, v0, v6

    .line 277
    .line 278
    if-ltz v2, :cond_4

    .line 279
    .line 280
    invoke-virtual {v12, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setId(J)V

    .line 281
    .line 282
    .line 283
    :cond_4
    move-object v2, p0

    .line 284
    invoke-virtual {p0, v12}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->f(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)J

    .line 285
    .line 286
    .line 287
    return-wide v0
.end method

.method public m(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->B(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public n(JLcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)I
    .locals 0

    .line 1
    const-string p0, "messageEntity"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final u(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/rcs/service/bfl/maap/aidl/Chatbot;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lorg/rcs/service/bfl/maap/aidl/Chatbot;

    .line 34
    .line 35
    sget-object v2, Lnj/c;->c:Lnj/c$a;

    .line 36
    .line 37
    invoke-virtual {v2}, Lnj/c$a;->a()Lnj/c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lnj/c;->a()Lwj/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v1, v3}, Lwj/b;->c(Ljava/lang/Object;Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p1, "converRcsChatbotListToPciChatbotList"

    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Lcom/oplus/mms/librcs/sdk/cmdc/transaction/InternalSender;->y(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final y(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "tag"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "InternalSender"

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, ": Chatbot list is null"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getServiceName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, "Available Chatbot size is "

    .line 77
    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method
