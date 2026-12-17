.class public interface abstract Lgd/a;
.super Ljava/lang/Object;
.source "UploadPushMessageApiService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J;\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00080\u00072\u0014\u0008\u0001\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005H\'\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgd/a;",
        "",
        "",
        "",
        "header",
        "Lcom/google/gson/JsonObject;",
        "messageReceiveBody",
        "Lretrofit2/b;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;",
        "a",
        "(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lretrofit2/b;",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lretrofit2/b;
    .param p1    # Ljava/util/Map;
        .annotation runtime Lox/j;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation runtime Lox/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "net-message/callback/notify/message/api/upload_msg_result"
    .end annotation
.end method
