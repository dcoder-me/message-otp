.class public interface abstract Lpc/c;
.super Ljava/lang/Object;
.source "SmsUpDataActiveApiService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J%\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\tH\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00050\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0016\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u000b0\u00050\u00042\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00050\u00042\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018H\'\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lpc/c;",
        "",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;",
        "channelRequest",
        "Lretrofit2/b;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelResponse;",
        "d",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;)Lretrofit2/b;",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;",
        "templateRequest",
        "",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;",
        "a",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;)Lretrofit2/b;",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;",
        "smsUpDataReportRequest",
        "b",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;)Lretrofit2/b;",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;",
        "deviceMappingRequest",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;",
        "c",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;)Lretrofit2/b;",
        "",
        "imei",
        "e",
        "(Ljava/lang/String;)Lretrofit2/b;",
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
.method public abstract a(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;)Lretrofit2/b;
    .param p1    # Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;
        .annotation runtime Lox/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "machine-card/common/query/allTemplate"
    .end annotation
.end method

.method public abstract b(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;)Lretrofit2/b;
    .param p1    # Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;
        .annotation runtime Lox/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "machine-card/activation/upstream/report"
    .end annotation
.end method

.method public abstract c(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;)Lretrofit2/b;
    .param p1    # Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;
        .annotation runtime Lox/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "machine-card/common/query/imsi/relation"
    .end annotation
.end method

.method public abstract d(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;)Lretrofit2/b;
    .param p1    # Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;
        .annotation runtime Lox/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "machine-card/common/query/channel"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Lretrofit2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lox/t;
            value = "imei"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/b<",
            "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lox/f;
        value = "machine-card/common/query/copywriting"
    .end annotation
.end method
