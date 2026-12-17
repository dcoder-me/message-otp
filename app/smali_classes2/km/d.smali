.class public final Lkm/d;
.super Ljava/lang/Object;
.source "SmartMessageExportInit.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0015\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0008R\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lkm/d;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "ctx",
        "Ljv/q;",
        "d",
        "(Landroid/content/Context;)V",
        "c",
        "context",
        "h",
        "g",
        "b",
        "appContext",
        "e",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "coldStartInitJobCnt",
        "",
        "Z",
        "sHasInit",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lkm/d;

.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkm/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lkm/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkm/d;->a:Lkm/d;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkm/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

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

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lkm/d;->f(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    const-string p0, "SmartMmsExportInit"

    .line 2
    .line 3
    const-string v0, "initEnv"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lji/b;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p0, "https://sms-ads-in.heytapmobile.com/"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lji/b;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-string p0, "https://sms-ads-ru.heytapmobile.com/"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, "https://sms-sg.ads.heytapmobile.com/"

    .line 27
    .line 28
    :goto_0
    sput-object p0, Lir/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    sput-object p0, Lir/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    sput-object p0, Lir/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    sput-object p0, Lir/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    sput-object p0, Lir/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    sput-object p0, Lir/a;->f:Ljava/lang/String;

    .line 41
    .line 42
    sput-object p0, Lir/a;->g:Ljava/lang/String;

    .line 43
    .line 44
    sput-object p0, Lir/a;->h:Ljava/lang/String;

    .line 45
    .line 46
    sput-object p0, Lir/a;->i:Ljava/lang/String;

    .line 47
    .line 48
    sput-object p0, Lir/a;->j:Ljava/lang/String;

    .line 49
    .line 50
    sput-object p0, Lir/a;->k:Ljava/lang/String;

    .line 51
    .line 52
    sput-object p0, Lir/a;->l:Ljava/lang/String;

    .line 53
    .line 54
    sput-object p0, Lir/a;->m:Ljava/lang/String;

    .line 55
    .line 56
    sput-object p0, Lir/a;->n:Ljava/lang/String;

    .line 57
    .line 58
    sput-object p0, Lir/a;->o:Ljava/lang/String;

    .line 59
    .line 60
    sput-object p0, Lir/a;->p:Ljava/lang/String;

    .line 61
    .line 62
    sput-object p0, Lir/a;->q:Ljava/lang/String;

    .line 63
    .line 64
    sput-object p0, Lir/a;->r:Ljava/lang/String;

    .line 65
    .line 66
    sput-object p0, Lir/a;->s:Ljava/lang/String;

    .line 67
    .line 68
    const-string p0, "pall"

    .line 69
    .line 70
    const-string v0, "pdev"

    .line 71
    .line 72
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Lir/g;->a(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private final d(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "initSmartSDKForExport in "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SmartMmsExportInit"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, Lkm/d;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string p0, "initSmartSDKForExport sHasInit = true "

    .line 32
    .line 33
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lkm/d;->b()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/opos/mms/common/ISmartSdkManager;->a:Lcom/opos/mms/common/ISmartSdkManager$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/opos/mms/common/ISmartSdkManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, p1}, Lcom/opos/mms/common/ISmartSdkManager;->e(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    sput-boolean p0, Lkm/d;->c:Z

    .line 51
    .line 52
    return-void
.end method

.method private static final f(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "$appContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/push/IInitPush;->a:Lcom/oplus/mms/framework/libnetmessage/push/IInitPush$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libnetmessage/push/IInitPush$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/push/IInitPush;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p0}, Lcom/oplus/mms/framework/libnetmessage/push/IInitPush;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkm/d;->c()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    sput-boolean p0, Lir/g;->h:Z

    .line 6
    .line 7
    sput-boolean p0, Lir/g;->g:Z

    .line 8
    .line 9
    sget-object p0, Lfh/a;->a:Lfh/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfh/a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sput-boolean p0, Lir/g;->a:Z

    .line 16
    .line 17
    invoke-static {}, Lnm/e;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lir/g;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lnm/e;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Lir/g;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lhm/y;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->a:Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager$Companion;->a()Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;->e(Z)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/opos/mms/common/IDataManager;->a:Lcom/opos/mms/common/IDataManager$Companion;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/opos/mms/common/IDataManager$Companion;->a()Lcom/opos/mms/common/IDataManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, v1}, Lcom/opos/mms/common/IDataManager;->a(Z)V

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lkm/d;->c:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lkm/d;->d(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lcom/opos/mms/common/ISmartSdkManager;->a:Lcom/opos/mms/common/ISmartSdkManager$Companion;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/opos/mms/common/ISmartSdkManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkManager;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lcom/opos/mms/common/ISmartSdkManager;->b()V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance p0, Lkm/c;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lkm/c;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lji/b;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string v0, "SmartMmsExportInit"

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "smartExportInitAsync return"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p0, Lcom/opos/mms/common/ISmartSdkManager;->a:Lcom/opos/mms/common/ISmartSdkManager$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/opos/mms/common/ISmartSdkManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, p1}, Lcom/opos/mms/common/ISmartSdkManager;->c(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->a:Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->a(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/INetMessageManager;->b(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkm/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "smartExportInitAsync | left job cnt : "

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    sput-boolean p0, Lkm/d;->c:Z

    .line 71
    .line 72
    const-string p0, "smartExportInitAsync | hasInit true"

    .line 73
    .line 74
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lji/b;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "SmartMmsExportInit"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p0, "smartExportInitAsync return"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lkm/d;->b()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/opos/mms/common/ISmartSdkManager;->a:Lcom/opos/mms/common/ISmartSdkManager$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/mms/common/ISmartSdkManager$Companion;->a()Lcom/opos/mms/common/ISmartSdkManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0, p1}, Lcom/opos/mms/common/ISmartSdkManager;->f(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkm/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v0, "smartExportInitSync | left job cnt : "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    sput-boolean p0, Lkm/d;->c:Z

    .line 62
    .line 63
    const-string p0, "smartExportInitSync | hasInit true"

    .line 64
    .line 65
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
