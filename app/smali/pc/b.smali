.class public interface abstract Lpc/b;
.super Ljava/lang/Object;
.source "SmsDownDataActiveApiService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J%\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J%\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00050\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lpc/b;",
        "",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;",
        "smsDownDataSendRequest",
        "Lretrofit2/b;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;",
        "a",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;)Lretrofit2/b;",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;",
        "smsDownDataReportRequest",
        "b",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;)Lretrofit2/b;",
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
.method public abstract a(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;)Lretrofit2/b;
    .param p1    # Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;
        .annotation runtime Lox/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "machine-card/activation/down/sms"
    .end annotation
.end method

.method public abstract b(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;)Lretrofit2/b;
    .param p1    # Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;
        .annotation runtime Lox/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "machine-card/activation/down/report"
    .end annotation
.end method
