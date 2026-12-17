.class public final Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;
.super Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;
.source "NetworkResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B#\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;",
        "T",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;",
        "code",
        "",
        "message",
        "",
        "exception",
        "Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/ApiException;",
        "(ILjava/lang/String;Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/ApiException;)V",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/ApiException;)V
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult;-><init>(ILjava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/ApiException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/NetworkResult$Failure;-><init>(ILjava/lang/String;Lcom/oplus/mms/smartcommon/overseas/base/network/retrofit/ApiException;)V

    return-void
.end method
