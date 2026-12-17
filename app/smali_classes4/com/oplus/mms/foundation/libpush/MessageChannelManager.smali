.class public final Lcom/oplus/mms/foundation/libpush/MessageChannelManager;
.super Ljava/lang/Object;
.source "MessageChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libpush/MessageChannelManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libpush/MessageChannelManager;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/msp/push/mode/DataMessage;",
        "dataMessage",
        "Lag/c;",
        "tracker",
        "Ljv/q;",
        "c",
        "(Lcom/heytap/msp/push/mode/DataMessage;Lag/c;)V",
        "",
        "b",
        "()Z",
        "Lcom/oplus/mms/foundation/libpush/PushDispatcher;",
        "a",
        "Lcom/oplus/mms/foundation/libpush/PushDispatcher;",
        "pushDispatcher",
        "libpush_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/oplus/mms/foundation/libpush/MessageChannelManager$a;

.field private static c:Ljava/lang/String;

.field private static final d:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/foundation/libpush/MessageChannelManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/oplus/mms/foundation/libpush/PushDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libpush/MessageChannelManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->b:Lcom/oplus/mms/foundation/libpush/MessageChannelManager$a;

    .line 8
    .line 9
    const-string v0, "MessageChannelManager"

    .line 10
    .line 11
    sput-object v0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->a:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    sget-object v1, Lcom/oplus/mms/foundation/libpush/MessageChannelManager$Companion$instance$2;->a:Lcom/oplus/mms/foundation/libpush/MessageChannelManager$Companion$instance$2;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->d:Ljv/f;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/oplus/mms/foundation/libpush/PushDispatcher;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libpush/PushDispatcher;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->a:Lcom/oplus/mms/foundation/libpush/PushDispatcher;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a()Ljv/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->d:Ljv/f;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->a:Lcom/oplus/mms/foundation/libpush/PushDispatcher;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libpush/PushDispatcher;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lag/a;

    .line 24
    .line 25
    invoke-interface {v0}, Lag/a;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final c(Lcom/heytap/msp/push/mode/DataMessage;Lag/c;)V
    .locals 3

    .line 1
    const-string v0, "dataMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tracker"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lag/c;->k()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/oplus/mms/foundation/libbaseapi/protocol/IProtocolHelper;->a:Lcom/oplus/mms/foundation/libbaseapi/protocol/IProtocolHelper$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbaseapi/protocol/IProtocolHelper$Companion;->a()Lcom/oplus/mms/foundation/libbaseapi/protocol/IProtocolHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/oplus/mms/foundation/libbaseapi/protocol/IProtocolHelper;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string p1, "start notify push, but has no Network Authority, return ..."

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->c:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "notifyPush: dataMessage = "

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/oplus/mms/foundation/libpush/MessageChannelManager;->a:Lcom/oplus/mms/foundation/libpush/PushDispatcher;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/foundation/libpush/PushDispatcher;->a(Lcom/heytap/msp/push/mode/DataMessage;Lag/c;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
