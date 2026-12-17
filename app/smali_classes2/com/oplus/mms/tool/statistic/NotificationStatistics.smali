.class public final Lcom/oplus/mms/tool/statistic/NotificationStatistics;
.super Ljava/lang/Object;
.source "NotificationStatistics.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;,
        Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;,
        Lcom/oplus/mms/tool/statistic/NotificationStatistics$NotificationsBlockStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0003\u000b\u0012\u0013B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J3\u0010\t\u001a\"\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u0008*\u00020\u0002H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/NotificationStatistics;",
        "Ljava/lang/Runnable;",
        "Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;",
        "notificationStatisticsItem",
        "<init>",
        "(Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;)V",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "c",
        "(Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;)Ljava/util/HashMap;",
        "a",
        "()Ljava/lang/String;",
        "Ljv/q;",
        "e",
        "()V",
        "run",
        "Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;",
        "b",
        "NotificationsBlockStatus",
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
.field public static final b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;


# instance fields
.field private final a:Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;)V
    .locals 1

    .line 1
    const-string v0, "notificationStatisticsItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->a:Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;

    .line 10
    .line 11
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->a:Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string p0, "content"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "reply"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, "delete"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string p0, "mark_read"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const-string p0, "copy"

    .line 31
    .line 32
    :goto_0
    return-object p0
.end method

.method public static final b(Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;->b(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c(Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "getDatabase(...)"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, v0}, Lcom/android/mms/datamodel/e;->U0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getFromMessageId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 p1, 0x7

    .line 38
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/tool/statistic/l0;->n(Lcom/android/mms/datamodel/data/MessageData;Lcom/oplus/mms/datamodel/data/MessageExtData;I)Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getSmsEntity()Lfs/r;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/oplus/mms/utils/x1;->g(Lfs/r;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const-string v0, "is_verification_code"

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/tool/statistic/l0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "NotificationStatistics"

    .line 8
    .line 9
    const-string v1, "start notification statistics"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/oplus/mms/foundation/libscheduler/g;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->a:Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/oplus/mms/tool/statistic/l0;->q(Ljava/lang/String;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "disturb_type"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v2, "top_type"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v2, "collected_contact_type"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->c(Lcom/oplus/mms/tool/statistic/NotificationStatistics$b;)Ljava/util/HashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v2, "message_format"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/collections/h0;->j(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v2, "is_verification_code"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/collections/h0;->j(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v2, "message_channel"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lkotlin/collections/h0;->j(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    const-string v0, "click_item"

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object p0, Lcom/oplus/mms/tool/statistic/NotificationStatistics;->b:Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;

    .line 69
    .line 70
    const v0, 0xbec2d6d

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;->a(Lcom/oplus/mms/tool/statistic/NotificationStatistics$a;ILjava/util/Map;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
