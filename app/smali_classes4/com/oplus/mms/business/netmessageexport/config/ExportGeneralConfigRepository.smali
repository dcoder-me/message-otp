.class public final Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;
.super Ljava/lang/Object;
.source "ExportGeneralConfigRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00082\u00020\u0001:\u0001\u000bB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\r\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;",
        "",
        "<init>",
        "()V",
        "Lld/a;",
        "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;",
        "callback",
        "Ljv/q;",
        "b",
        "(Lld/a;)V",
        "Lcom/oplus/mms/business/netmessageexport/config/e;",
        "a",
        "Lcom/oplus/mms/business/netmessageexport/config/e;",
        "exportGeneralConfigApiService",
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
.field public static final b:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository$a;

.field private static final c:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/oplus/mms/business/netmessageexport/config/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;->b:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository$Companion$instance$2;->a:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;->c:Ljv/f;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;

    move-result-object v0

    const-class v1, Lcom/oplus/mms/business/netmessageexport/config/e;

    invoke-interface {v0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/mms/business/netmessageexport/config/e;

    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;->a:Lcom/oplus/mms/business/netmessageexport/config/e;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;->c:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld/a<",
            "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigEntity;",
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
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigRepository;->a:Lcom/oplus/mms/business/netmessageexport/config/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/oplus/mms/business/netmessageexport/config/e;->a()Lretrofit2/b;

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
