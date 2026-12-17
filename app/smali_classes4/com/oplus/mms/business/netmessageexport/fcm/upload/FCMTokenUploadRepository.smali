.class public final Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;
.super Ljava/lang/Object;
.source "FCMTokenUploadRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadData;",
        "fcmTokenUploadRequest",
        "Lld/a;",
        "callback",
        "Ljv/q;",
        "b",
        "(Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadData;Lld/a;)V",
        "Lbd/a;",
        "a",
        "Lbd/a;",
        "fcmTokenUploadApiService",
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
.field public static final b:Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository$a;

.field private static final c:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lbd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;->b:Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository$Companion$instance$2;->a:Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository$Companion$instance$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;->c:Ljv/f;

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

    const-class v1, Lbd/a;

    invoke-interface {v0, v1}, Lcom/oplus/mms/framework/api/smartoverseas/INetworkRequestManager;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbd/a;

    iput-object v0, p0, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;->a:Lbd/a;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;->c:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadData;Lld/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadData;",
            "Lld/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "fcmTokenUploadRequest"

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
    iget-object p0, p0, Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadRepository;->a:Lbd/a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lbd/a;->a(Lcom/oplus/mms/business/netmessageexport/fcm/upload/FCMTokenUploadData;)Lretrofit2/b;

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
