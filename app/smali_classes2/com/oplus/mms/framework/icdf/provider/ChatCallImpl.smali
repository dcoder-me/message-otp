.class public final Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;
.super Lcom/framework/grpc/ChatConnectGrpc$ChatConnectImplBase;
.source "ChatCallImpl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;,
        Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \t2\u00020\u0001:\u0002\u0008\tB\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;",
        "Lcom/framework/grpc/ChatConnectGrpc$ChatConnectImplBase;",
        "()V",
        "chat",
        "Lio/grpc/stub/StreamObserver;",
        "Lcom/framework/grpc/Grpc$RequestChat;",
        "responseObserver",
        "Lcom/framework/grpc/Grpc$ResponseChat;",
        "CallBack",
        "Companion",
        "icdf_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;

.field private static callBack:Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;->Companion:Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/framework/grpc/ChatConnectGrpc$ChatConnectImplBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCallBack$cp()Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;->callBack:Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setCallBack$cp(Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;->callBack:Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public chat(Lio/grpc/stub/StreamObserver;)Lio/grpc/stub/StreamObserver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/framework/grpc/Grpc$ResponseChat;",
            ">;)",
            "Lio/grpc/stub/StreamObserver<",
            "Lcom/framework/grpc/Grpc$RequestChat;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "responseObserver"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ICDFProvider"

    .line 7
    .line 8
    const-string v0, "ChatCallImpl.chat()"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl;->callBack:Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$1;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$1;-><init>(Lio/grpc/stub/StreamObserver;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p0, v1}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$CallBack;->onChat(ILcom/oplus/mms/framework/icdf/connect/StreamObserverExt;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/oplus/mms/framework/icdf/provider/ChatCallImpl$chat$2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
