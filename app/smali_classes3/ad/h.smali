.class public interface abstract Lad/h;
.super Ljava/lang/Object;
.source "QuickCardExpApiService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006J\'\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lad/h;",
        "",
        "Lcom/google/gson/JsonObject;",
        "data",
        "Lretrofit2/b;",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;",
        "a",
        "(Lcom/google/gson/JsonObject;)Lretrofit2/b;",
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
.field public static final a:Lad/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lad/h$a;->a:Lad/h$a;

    .line 2
    .line 3
    sput-object v0, Lad/h;->a:Lad/h$a;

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
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lox/o;
        value = "net-message/netmsg/api/client/card/get"
    .end annotation
.end method
