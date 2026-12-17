.class public interface abstract Lyj/b;
.super Ljava/lang/Object;
.source "ISender.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0014\n\u0002\u0010\u0011\n\u0002\u0008\r\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JA\u0010\u0018\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010 \u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008 \u0010!JI\u0010%\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0010\u0010$\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010#2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008%\u0010&J]\u0010-\u001a\u00020\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\'\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\u000b2\u0008\u0010)\u001a\u0004\u0018\u00010\u000b2\u0008\u0010*\u001a\u0004\u0018\u00010\u000b2\u0008\u0010+\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000b2\u0008\u0010,\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008-\u0010.J-\u00102\u001a\u00020\u000f2\u0008\u0010/\u001a\u0004\u0018\u00010\u000b2\u0008\u00100\u001a\u0004\u0018\u00010\u000b2\u0008\u00101\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u00082\u00103J\u001f\u00106\u001a\u00020\u00082\u0006\u00104\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u001bH&\u00a2\u0006\u0004\u00086\u00107J\'\u0010:\u001a\u00020\u00082\u0016\u00109\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u000208\"\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u000f2\u0006\u00104\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008<\u0010=J\u0019\u0010?\u001a\u00020\u001b2\u0008\u0010>\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008?\u0010\u001dJ\u001f\u0010A\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H&\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008C\u0010D\u00a8\u0006E"
    }
    d2 = {
        "Lyj/b;",
        "T",
        "",
        "Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;",
        "messageEntity",
        "",
        "f",
        "(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)J",
        "",
        "h",
        "(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)I",
        "",
        "id",
        "Lfj/a;",
        "listener",
        "Ljv/q;",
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
        "selfId",
        "l",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J",
        "url",
        "filePath",
        "callback",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "messageExtId",
        "isThumbnail",
        "a",
        "(JZ)I",
        "",
        "objects",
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
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(JZ)I
.end method

.method public varargs abstract b([Ljava/lang/Object;)I
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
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
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract f(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)J
.end method

.method public abstract g(Ljava/lang/String;IIDDLfj/a;)V
.end method

.method public abstract h(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)I
.end method

.method public abstract i(J)V
.end method

.method public abstract isSupportFileType(Ljava/lang/String;)Z
.end method

.method public abstract j(J)I
.end method

.method public abstract k(Ljava/lang/String;Lfj/a;)V
.end method

.method public abstract l(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public abstract m(Ljava/lang/String;)Z
.end method

.method public abstract n(JLcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)I
.end method
