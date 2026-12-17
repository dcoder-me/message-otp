.class final Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$smsSendTimeoutInMillis$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SatelliteSmsUserStatistics.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Long;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$smsSendTimeoutInMillis$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$smsSendTimeoutInMillis$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$smsSendTimeoutInMillis$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$smsSendTimeoutInMillis$2;->a:Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$smsSendTimeoutInMillis$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 3

    .line 2
    invoke-static {}, Lp1/e;->a()Lp1/e;

    move-result-object p0

    .line 3
    const-string v0, "bugle_sms_send_timeout"

    const-wide/32 v1, 0x493e0

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lp1/e;->e(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteSmsUserStatistics$smsSendTimeoutInMillis$2;->invoke()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
