.class public final Lb9/i;
.super Ljava/lang/Object;
.source "ResponseAttachInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\nR$\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R*\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010$\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R$\u0010&\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001f\u001a\u0004\u0008%\u0010!\"\u0004\u0008\u0017\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lb9/i;",
        "",
        "<init>",
        "()V",
        "a",
        "()Lb9/i;",
        "Lb9/j;",
        "timeStat",
        "Ljv/q;",
        "b",
        "(Lb9/j;)V",
        "Lb9/j;",
        "getTimeStat",
        "()Lb9/j;",
        "f",
        "Ljava/net/InetSocketAddress;",
        "Ljava/net/InetSocketAddress;",
        "getSocket",
        "()Ljava/net/InetSocketAddress;",
        "d",
        "(Ljava/net/InetSocketAddress;)V",
        "socket",
        "",
        "c",
        "Ljava/util/List;",
        "getSocketAddresses",
        "()Ljava/util/List;",
        "e",
        "(Ljava/util/List;)V",
        "socketAddresses",
        "",
        "Ljava/lang/String;",
        "getTlsVersion",
        "()Ljava/lang/String;",
        "g",
        "(Ljava/lang/String;)V",
        "tlsVersion",
        "getCipherSuite",
        "cipherSuite",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:Lb9/j;

.field private b:Ljava/net/InetSocketAddress;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb9/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lb9/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb9/i;->a:Lb9/j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lb9/i;
    .locals 3

    .line 1
    new-instance v0, Lb9/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lb9/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lb9/i;->a:Lb9/j;

    .line 7
    .line 8
    iget-object v2, p0, Lb9/i;->a:Lb9/j;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lb9/j;->b(Lb9/j;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lb9/i;->b:Ljava/net/InetSocketAddress;

    .line 14
    .line 15
    iput-object p0, v0, Lb9/i;->b:Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    return-object v0
.end method

.method public final b(Lb9/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9/i;->a:Lb9/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb9/j;->b(Lb9/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/i;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/i;->b:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb9/i;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lb9/j;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb9/i;->a:Lb9/j;

    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb9/i;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
