.class public interface abstract Lad/e;
.super Ljava/lang/Object;
.source "NetMsgV2ReceiptExpApiService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J%\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lad/e;",
        "",
        "Lcom/google/gson/JsonObject;",
        "messageReceiveBody",
        "Lretrofit2/b;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;",
        "",
        "a",
        "(Lcom/google/gson/JsonObject;)Lretrofit2/b;",
        "b",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lad/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lad/e$a;->a:Lad/e$a;

    .line 2
    .line 3
    sput-object v0, Lad/e;->a:Lad/e$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/gson/JsonObject;)Lretrofit2/b;
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation runtime Lox/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "net-message/netmsg/api/client/message/ack"
    .end annotation
.end method

.method public abstract b(Lcom/google/gson/JsonObject;)Lretrofit2/b;
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation runtime Lox/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "net-message/netmsg/api/client/card/ack"
    .end annotation
.end method
