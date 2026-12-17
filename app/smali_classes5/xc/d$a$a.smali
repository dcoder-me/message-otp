.class public final Lxc/d$a$a;
.super Lld/a;
.source "SmartMessageDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc/d$a;->j(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;Lls/a;)V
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
        "xc/d$a$a",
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
.field final synthetic c:Lls/a;

.field final synthetic d:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;


# direct methods
.method constructor <init>(Lls/a;Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxc/d$a$a;->c:Lls/a;

    .line 2
    .line 3
    iput-object p2, p0, Lxc/d$a$a;->d:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;

    .line 4
    .line 5
    invoke-direct {p0}, Lld/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;)V
    .locals 3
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
    invoke-static {}, Lxc/d;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;->getMsg()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "smsUpDataReply failed, errorMsg: "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, p1, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lxc/d$a$a;->c:Lls/a;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Lls/a;->onFail()V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p1, Lxc/d;->b:Lxc/d$a;

    .line 48
    .line 49
    iget-object p0, p0, Lxc/d$a$a;->d:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;

    .line 50
    .line 51
    const-string v0, "3"

    .line 52
    .line 53
    invoke-static {p1, p0, v0}, Lxc/d$a;->c(Lxc/d$a;Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public d(Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Success;)V
    .locals 2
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
    invoke-static {}, Lxc/d;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "smsUpDataReply success"

    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lxc/d$a$a;->c:Lls/a;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lls/a;->onSuccess()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lxc/d;->b:Lxc/d$a;

    .line 29
    .line 30
    iget-object p0, p0, Lxc/d$a$a;->d:Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;

    .line 31
    .line 32
    const-string v0, "2"

    .line 33
    .line 34
    invoke-static {p1, p0, v0}, Lxc/d$a;->c(Lxc/d$a;Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyParams;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
