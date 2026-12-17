.class public final Lcom/oplus/mms/business/netmessageexport/config/d;
.super Ljava/lang/Object;
.source "ExportGeneralConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000cR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/config/d;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "c",
        "(Landroid/content/Context;)V",
        "Lcom/oplus/mms/business/netmessageexport/config/f;",
        "b",
        "()Lcom/oplus/mms/business/netmessageexport/config/f;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;",
        "Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;",
        "mExportGeneralConfigManager",
        "Ljava/lang/Object;",
        "d",
        "Ljava/lang/Object;",
        "mGeneralLock",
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
.field public static final a:Lcom/oplus/mms/business/netmessageexport/config/d;

.field private static volatile b:Landroid/content/Context;

.field private static volatile c:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;

.field private static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/config/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/config/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/config/d;->a:Lcom/oplus/mms/business/netmessageexport/config/d;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/mms/business/netmessageexport/config/d;->d:Ljava/lang/Object;

    .line 14
    .line 15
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/config/d;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/config/d;->a:Lcom/oplus/mms/business/netmessageexport/config/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/business/netmessageexport/config/d;->b()Lcom/oplus/mms/business/netmessageexport/config/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/oplus/mms/business/netmessageexport/config/f;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Lcom/oplus/mms/business/netmessageexport/config/f;
    .locals 2

    .line 1
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/config/d;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/config/d;->c:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/oplus/mms/business/netmessageexport/config/d;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/oplus/mms/business/netmessageexport/config/d;->c:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :cond_1
    :try_start_1
    new-instance v1, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/oplus/mms/business/netmessageexport/config/d;->c:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;

    .line 25
    .line 26
    sget-object p0, Lcom/oplus/mms/business/netmessageexport/config/d;->c:Lcom/oplus/mms/business/netmessageexport/config/ExportGeneralConfigManager;

    .line 27
    .line 28
    const-string v1, "null cannot be cast to non-null type com.oplus.mms.business.netmessageexport.config.ExportGeneralConfigManager"

    .line 29
    .line 30
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0

    .line 38
    :cond_2
    new-instance p0, Lcom/oplus/mms/business/netmessageexport/config/b;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/config/b;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/oplus/mms/business/netmessageexport/config/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    new-instance p0, Lcom/oplus/mms/business/netmessageexport/config/c;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/config/c;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
