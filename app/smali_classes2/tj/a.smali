.class public interface abstract Ltj/a;
.super Ljava/lang/Object;
.source "IChatbotApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J#\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0002\"\u00020\u0001H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJC\u0010\u0014\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J-\u0010\u001b\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJI\u0010 \u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00072\u0010\u0010\u001f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0007\u0018\u00010\u001e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008 \u0010!J-\u0010%\u001a\u00020\n2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00072\u0008\u0010#\u001a\u0004\u0018\u00010\u00072\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H&\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Ltj/a;",
        "",
        "",
        "objects",
        "",
        "a",
        "([Ljava/lang/Object;)J",
        "",
        "id",
        "listener",
        "Ljv/q;",
        "i",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "keyWord",
        "",
        "start",
        "num",
        "",
        "lat",
        "lon",
        "h",
        "(Ljava/lang/String;IIDDLjava/lang/Object;)V",
        "serviceId",
        "g",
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
        "url",
        "filePath",
        "callback",
        "e",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V",
        "deeplink",
        "Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;",
        "f",
        "(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;",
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
.method public varargs abstract a([Ljava/lang/Object;)J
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

.method public abstract f(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/DeeplinkData;
.end method

.method public abstract g(Ljava/lang/String;)I
.end method

.method public abstract h(Ljava/lang/String;IIDDLjava/lang/Object;)V
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/Object;)V
.end method
