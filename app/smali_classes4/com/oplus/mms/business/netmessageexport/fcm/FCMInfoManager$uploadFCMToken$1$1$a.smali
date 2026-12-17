.class public final Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1$a;
.super Lld/a;
.source "FCMInfoManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lld/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1$a",
        "Lld/a;",
        "",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;",
        "result",
        "Ljv/q;",
        "d",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;",
        "c",
        "(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lld/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lld/a;->c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getMsg()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "FCMTokenUploadRepository failed, errorMsg: "

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "FCMInfoManager"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lld/a;->d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "FCMInfoManager"

    .line 10
    .line 11
    const-string v0, "FCMTokenUploadRepository success"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager;->a:Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager$uploadFCMToken$1$1$a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager;->b(Lcom/oplus/mms/business/netmessageexport/fcm/FCMInfoManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
