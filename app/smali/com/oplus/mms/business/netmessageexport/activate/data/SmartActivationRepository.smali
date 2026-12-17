.class public final Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;
.super Ljava/lang/Object;
.source "SmartActivationRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 02\u00020\u0001:\u00013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0012\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0012\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u000e0\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010!\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u001f2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008!\u0010\"J#\u0010%\u001a\u00020\t2\u0006\u0010$\u001a\u00020#2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008%\u0010&J#\u0010)\u001a\u00020\t2\u0006\u0010(\u001a\u00020\'2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008)\u0010*J#\u0010-\u001a\u00020\t2\u0006\u0010,\u001a\u00020+2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008-\u0010.J\u001b\u00100\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020/0\u0006\u00a2\u0006\u0004\u00080\u00101R\u0016\u00105\u001a\u0004\u0018\u0001028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00108\u001a\u0004\u0018\u0001068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u00107R\u0016\u0010;\u001a\u0004\u0018\u0001098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010:R\u0016\u0010>\u001a\u0004\u0018\u00010<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010=R\u0016\u0010A\u001a\u0004\u0018\u00010?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010@\u00a8\u0006B"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;",
        "channelRequest",
        "Lld/a;",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelResponse;",
        "callback",
        "Ljv/q;",
        "c",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;Lld/a;)V",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;",
        "templateRequest",
        "",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;",
        "g",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;Lld/a;)V",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;",
        "smsUpDataReportRequest",
        "k",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;Lld/a;)V",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;",
        "deviceMappingRequest",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;",
        "d",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;Lld/a;)V",
        "",
        "imei",
        "e",
        "(Ljava/lang/String;Lld/a;)V",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;",
        "smsDownDataSendRequest",
        "i",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;Lld/a;)V",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;",
        "smsDownDataReportRequest",
        "h",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;Lld/a;)V",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ContentMatchReportRequest;",
        "contentMatchReportBody",
        "b",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ContentMatchReportRequest;Lld/a;)V",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;",
        "smsUpDataReplyRequest",
        "j",
        "(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;Lld/a;)V",
        "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;",
        "f",
        "(Lld/a;)V",
        "Lpc/c;",
        "a",
        "Lpc/c;",
        "smsUpActiveApiService",
        "Lpc/b;",
        "Lpc/b;",
        "smsDownActiveApiService",
        "Lpc/a;",
        "Lpc/a;",
        "smsContentMatchApiService",
        "Lpc/d;",
        "Lpc/d;",
        "smsUpDataApiService",
        "Lpc/e;",
        "Lpc/e;",
        "strategyApiService",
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
.field public static final f:Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;

.field private static final g:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lpc/c;

.field private final b:Lpc/b;

.field private final c:Lpc/a;

.field private final d:Lpc/d;

.field private final e:Lpc/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->f:Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$Companion$instance$2;->a:Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->g:Ljv/f;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    move-result-object v1

    const-class v2, Lpc/c;

    invoke-interface {v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc/c;

    iput-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->a:Lpc/c;

    .line 4
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    move-result-object v1

    const-class v2, Lpc/b;

    invoke-interface {v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc/b;

    iput-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->b:Lpc/b;

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    move-result-object v1

    const-class v2, Lpc/a;

    invoke-interface {v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc/a;

    iput-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->c:Lpc/a;

    .line 6
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    move-result-object v1

    const-class v2, Lpc/d;

    invoke-interface {v1, v2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc/d;

    iput-object v1, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->d:Lpc/d;

    .line 7
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    move-result-object v0

    const-class v1, Lpc/e;

    invoke-interface {v0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc/e;

    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->e:Lpc/e;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->g:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ContentMatchReportRequest;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ContentMatchReportRequest;",
            "Lld/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "contentMatchReportBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->c:Lpc/a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpc/a;->a(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ContentMatchReportRequest;)Lretrofit2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;",
            "Lld/a<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "channelRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->a:Lpc/c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpc/c;->d(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/ChannelRequest;)Lretrofit2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;",
            "Lld/a<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "deviceMappingRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->a:Lpc/c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpc/c;->c(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/DeviceMappingRequest;)Lretrofit2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Ljava/lang/String;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lld/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "imei"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->a:Lpc/c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpc/c;->e(Ljava/lang/String;)Lretrofit2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/StrategyResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->e:Lpc/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lpc/e;->a()Lretrofit2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p0, p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;",
            "Lld/a<",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateResponse;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "templateRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->a:Lpc/c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpc/c;->a(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/TemplateRequest;)Lretrofit2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;",
            "Lld/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "smsDownDataReportRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->b:Lpc/b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpc/b;->b(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataReportRequest;)Lretrofit2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;",
            "Lld/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "smsDownDataSendRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->b:Lpc/b;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpc/b;->a(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsDownDataSendRequest;)Lretrofit2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;",
            "Lld/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "smsUpDataReplyRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->d:Lpc/d;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpc/d;->a(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReplyRequest;)Lretrofit2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final k(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;",
            "Lld/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "smsUpDataReportRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/activate/data/SmartActivationRepository;->a:Lpc/c;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lpc/c;->b(Lcom/oplus/mms/business/netmessageexport/activate/data/entity/SmsUpDataReportRequest;)Lretrofit2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    sget-object p1, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
