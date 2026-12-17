.class public final Lcom/oplus/mms/business/netmessageexport/stat/a$a;
.super Ljava/lang/Object;
.source "SmartSdkTrackDot.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/netmessageexport/stat/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessageexport/stat/a$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/business/netmessageexport/stat/a;",
        "a",
        "()Lcom/oplus/mms/business/netmessageexport/stat/a;",
        "",
        "REPORT_ID",
        "J",
        "",
        "REPORT_KEY",
        "Ljava/lang/String;",
        "REPORT_SEC",
        "TAG",
        "instance",
        "Lcom/oplus/mms/business/netmessageexport/stat/a;",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessageexport/stat/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/business/netmessageexport/stat/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/stat/a;->c()Lcom/oplus/mms/business/netmessageexport/stat/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const-class p0, Lcom/oplus/mms/business/netmessageexport/stat/a;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/stat/a;->c()Lcom/oplus/mms/business/netmessageexport/stat/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/oplus/mms/business/netmessageexport/stat/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/oplus/mms/business/netmessageexport/stat/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/oplus/mms/business/netmessageexport/stat/a;->d(Lcom/oplus/mms/business/netmessageexport/stat/a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit p0

    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_2
    invoke-static {}, Lcom/oplus/mms/business/netmessageexport/stat/a;->c()Lcom/oplus/mms/business/netmessageexport/stat/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
