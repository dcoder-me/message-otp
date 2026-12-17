.class public final Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;
.super Ljava/lang/Object;
.source "ColorOsToIphoneManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0014\u001a\u0004\u0018\u00010\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;",
        "",
        "<init>",
        "()V",
        "",
        "b",
        "()Z",
        "Lih/b;",
        "payload",
        "Ljv/q;",
        "c",
        "(Lih/b;)V",
        "Lih/c;",
        "update",
        "d",
        "(Lih/c;)V",
        "Lih/d;",
        "Ljv/f;",
        "a",
        "()Lih/d;",
        "sender",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;

.field private static final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;->a:Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager$sender$2;->a:Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager$sender$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;->b:Ljv/f;

    .line 15
    .line 16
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

.method private final a()Lih/d;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lih/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final b()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;->a:Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;->a()Lih/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 12
    .line 13
    invoke-interface {v0}, Lih/d;->isConnected()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "isConnected failed: "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "MmsC2I_Manager"

    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0
.end method

.method public static final c(Lih/b;)V
    .locals 1

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;->a:Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;->a()Lih/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "MmsC2I_Manager"

    .line 15
    .line 16
    const-string v0, "sendMessage skipped: no IColorOsToIphoneSender impl"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0, p0}, Lih/d;->sendMessage(Lih/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final d(Lih/c;)V
    .locals 1

    .line 1
    const-string v0, "update"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;->a:Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/communicationshare/iphone/ColorOsToIphoneManager;->a()Lih/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "MmsC2I_Manager"

    .line 15
    .line 16
    const-string v0, "sendSmsStatus skipped: no IColorOsToIphoneSender impl"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0, p0}, Lih/d;->sendSmsStatus(Lih/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
