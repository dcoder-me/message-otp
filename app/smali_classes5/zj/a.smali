.class public final Lzj/a;
.super Ljava/lang/Object;
.source "CmdcManager.kt"

# interfaces
.implements Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003\u00a8\u0006\u000b"
    }
    d2 = {
        "Lzj/a;",
        "Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "onServiceConnected",
        "onServiceDisconnected",
        "librcs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lzj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzj/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzj/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzj/a;->a:Lzj/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CmdcManager"

    .line 7
    .line 8
    const-string v1, "init."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/rcs/client/manager/RcsServiceManager;->getInstance()Lorg/rcs/client/manager/RcsServiceManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lorg/rcs/client/manager/RcsServiceManager;->setRcsServiceConnectionCallback(Lorg/rcs/client/manager/callback/RcsServiceConnectionCallback;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lorg/rcs/client/manager/RcsServiceManager;->getInstance()Lorg/rcs/client/manager/RcsServiceManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Lorg/rcs/client/manager/RcsServiceManager;->init(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onServiceConnected()V
    .locals 2

    .line 1
    const-string p0, "CmdcManager"

    .line 2
    .line 3
    const-string v0, "onServiceConnected."

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lnj/d;->c:Lnj/d$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnj/d$a;->a()Lnj/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lnj/d;->b()Lyj/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lyj/a;->p()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lnj/a;->f:Lnj/a$a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lnj/a;->c()Luj/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Luj/a;->d()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lnj/a$a;->a()Lnj/a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lnj/a;->f()Lxj/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "getApplication(...)"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Lxj/a;->a(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onServiceDisconnected()V
    .locals 1

    .line 1
    const-string p0, "CmdcManager"

    .line 2
    .line 3
    const-string v0, "onServiceDisconnected."

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lnj/d;->c:Lnj/d$a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lnj/d$a;->a()Lnj/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lnj/d;->b()Lyj/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lyj/a;->p()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
