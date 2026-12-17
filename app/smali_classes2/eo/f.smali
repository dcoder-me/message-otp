.class public interface abstract Leo/f;
.super Ljava/lang/Object;
.source "NtpV3Impl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008`\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u00078&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0012\u001a\u00020\r8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0015\u001a\u00020\r8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u001b\u001a\u0004\u0018\u00010\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0019\u0010\u0017\"\u0004\u0008\u001a\u0010\u0006R\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001c\u0010\u0017\"\u0004\u0008\u001d\u0010\u0006\u00a8\u0006\u001f"
    }
    d2 = {
        "Leo/f;",
        "",
        "Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;",
        "ts",
        "Ljv/q;",
        "c",
        "(Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;)V",
        "Ljava/net/DatagramPacket;",
        "a",
        "()Ljava/net/DatagramPacket;",
        "setDatagramPacket",
        "(Ljava/net/DatagramPacket;)V",
        "datagramPacket",
        "",
        "getMode",
        "()I",
        "g",
        "(I)V",
        "mode",
        "getVersion",
        "e",
        "version",
        "f",
        "()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;",
        "transmitTimeStamp",
        "d",
        "setOriginateTimeStamp",
        "originateTimeStamp",
        "b",
        "setReceiveTimeStamp",
        "receiveTimeStamp",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/net/DatagramPacket;
.end method

.method public abstract b()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
.end method

.method public abstract c(Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;)V
.end method

.method public abstract d()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
.end method

.method public abstract e(I)V
.end method

.method public abstract f()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;
.end method

.method public abstract g(I)V
.end method
