.class public abstract Leo/a;
.super Ljava/lang/Object;
.source "DatagramSocketClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leo/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008 \u0018\u0000  2\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R\"\u0010\r\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R*\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128\u0006@DX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u000f\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001f\u001a\u00020\u00198\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Leo/a;",
        "",
        "<init>",
        "()V",
        "Ljv/q;",
        "c",
        "a",
        "",
        "I",
        "getDefaultTimeout",
        "()I",
        "d",
        "(I)V",
        "defaultTimeout",
        "Ljava/net/DatagramSocket;",
        "b",
        "Ljava/net/DatagramSocket;",
        "_socket_",
        "",
        "<set-?>",
        "Z",
        "()Z",
        "setOpen",
        "(Z)V",
        "isOpen",
        "Leo/b;",
        "Leo/b;",
        "get_socketFactory_",
        "()Leo/b;",
        "set_socketFactory_",
        "(Leo/b;)V",
        "_socketFactory_",
        "e",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Leo/a$a;

.field private static final f:Leo/b;


# instance fields
.field private a:I

.field protected b:Ljava/net/DatagramSocket;

.field private c:Z

.field private d:Leo/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leo/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leo/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leo/a;->e:Leo/a$a;

    .line 8
    .line 9
    new-instance v0, Leo/c;

    .line 10
    .line 11
    invoke-direct {v0}, Leo/c;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Leo/a;->f:Leo/b;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leo/a;->f:Leo/b;

    .line 5
    .line 6
    iput-object v0, p0, Leo/a;->d:Leo/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Leo/a;->b:Ljava/net/DatagramSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Leo/a;->b:Ljava/net/DatagramSocket;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Leo/a;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leo/a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leo/a;->d:Leo/b;

    .line 2
    .line 3
    invoke-interface {v0}, Leo/b;->a()Ljava/net/DatagramSocket;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Leo/a;->b:Ljava/net/DatagramSocket;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Leo/a;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Leo/a;->c:Z

    .line 19
    .line 20
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Leo/a;->a:I

    .line 2
    .line 3
    return-void
.end method
