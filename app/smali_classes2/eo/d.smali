.class public final Leo/d;
.super Leo/a;
.source "NTPUDPClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0013\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Leo/d;",
        "Leo/a;",
        "<init>",
        "()V",
        "Ljava/net/InetAddress;",
        "host",
        "",
        "port",
        "Leo/g;",
        "f",
        "(Ljava/net/InetAddress;I)Leo/g;",
        "e",
        "(Ljava/net/InetAddress;)Leo/g;",
        "g",
        "I",
        "getVersion",
        "()I",
        "setVersion",
        "(I)V",
        "version",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leo/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Leo/d;->g:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/net/InetAddress;)Leo/g;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Leo/d;->f(Ljava/net/InetAddress;I)Leo/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Ljava/net/InetAddress;I)Leo/g;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Leo/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Leo/a;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Leo/e;

    .line 11
    .line 12
    invoke-direct {v0}, Leo/e;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-interface {v0, v1}, Leo/f;->g(I)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Leo/d;->g:I

    .line 20
    .line 21
    invoke-interface {v0, v1}, Leo/f;->e(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Leo/f;->a()Ljava/net/DatagramPacket;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1, p1}, Ljava/net/DatagramPacket;->setAddress(Ljava/net/InetAddress;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v1, p2}, Ljava/net/DatagramPacket;->setPort(I)V

    .line 38
    .line 39
    .line 40
    :goto_1
    new-instance p1, Leo/e;

    .line 41
    .line 42
    invoke-direct {p1}, Leo/e;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Leo/f;->a()Ljava/net/DatagramPacket;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v2, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;->a:Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp$a;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp$a;->b()Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2}, Leo/f;->c(Lcom/oplus/nearx/track/internal/common/ntp/TimeStamp;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Leo/a;->b:Ljava/net/DatagramSocket;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Leo/a;->b:Ljava/net/DatagramSocket;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    new-instance p0, Leo/g;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-direct {p0, p1, v0, v1, p2}, Leo/g;-><init>(Leo/f;JZ)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method
