.class public final Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;
.super Ljava/lang/Object;
.source "GlobalConfigEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008*\u0008\u0001\u0018\u0000 ;2\u00020\u0001:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\u0006\"\u0004\u0008\n\u0010\u000bR\"\u0010\r\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0014\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001a\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u000e\u001a\u0004\u0008\u001b\u0010\u0010\"\u0004\u0008\u001c\u0010\u0012R\"\u0010\u001d\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0015\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019R\"\u0010 \u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0015\u001a\u0004\u0008!\u0010\u0017\"\u0004\u0008\"\u0010\u0019R\"\u0010#\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u000e\u001a\u0004\u0008$\u0010\u0010\"\u0004\u0008%\u0010\u0012R\"\u0010&\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u0008\u001a\u0004\u0008\'\u0010\u0006\"\u0004\u0008(\u0010\u000bR\"\u0010)\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u000e\u001a\u0004\u0008*\u0010\u0010\"\u0004\u0008+\u0010\u0012R\"\u0010,\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u0015\u001a\u0004\u0008-\u0010\u0017\"\u0004\u0008.\u0010\u0019R\"\u0010/\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u0008\u001a\u0004\u00080\u0010\u0006\"\u0004\u00081\u0010\u000bR\"\u00102\u001a\u00020\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u000e\u001a\u0004\u00083\u0010\u0010\"\u0004\u00084\u0010\u0012R\"\u00105\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010\u0008\u001a\u0004\u00086\u0010\u0006\"\u0004\u00087\u0010\u000bR\"\u00108\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0008\u001a\u0004\u00089\u0010\u0006\"\u0004\u0008:\u0010\u000b\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;",
        "",
        "<init>",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "uploadHost",
        "Ljava/lang/String;",
        "getUploadHost",
        "setUploadHost",
        "(Ljava/lang/String;)V",
        "",
        "uploadIntervalTime",
        "J",
        "getUploadIntervalTime",
        "()J",
        "setUploadIntervalTime",
        "(J)V",
        "",
        "uploadIntervalCount",
        "I",
        "getUploadIntervalCount",
        "()I",
        "setUploadIntervalCount",
        "(I)V",
        "accumulateIntervalTime",
        "getAccumulateIntervalTime",
        "setAccumulateIntervalTime",
        "accumulateIntervalCount",
        "getAccumulateIntervalCount",
        "setAccumulateIntervalCount",
        "clearNotCoreTimeout",
        "getClearNotCoreTimeout",
        "setClearNotCoreTimeout",
        "accountIntervalTime",
        "getAccountIntervalTime",
        "setAccountIntervalTime",
        "troubleMsg",
        "getTroubleMsg",
        "setTroubleMsg",
        "cwrTimeout",
        "getCwrTimeout",
        "setCwrTimeout",
        "expirationDate",
        "getExpirationDate",
        "setExpirationDate",
        "secretKey",
        "getSecretKey",
        "setSecretKey",
        "secretKeyID",
        "getSecretKeyID",
        "setSecretKeyID",
        "ntpHost",
        "getNtpHost",
        "setNtpHost",
        "uploadHostForTech",
        "getUploadHostForTech",
        "setUploadHostForTech",
        "Companion",
        "a",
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
.field public static final ACCOUNT_INTERVAL_TIME:J = 0x6ddd00L

.field public static final ACCUMULATE_INTERVAL_COUNT:I = 0xa

.field public static final ACCUMULATE_INTERVAL_TIME:J = 0x493e0L

.field public static final CWR_TIME:J = 0x2710L

.field public static final Companion:Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;

.field public static final EXPIRATION_DATE:I = 0x1e

.field public static final NOT_CORE_DATA_DEFAULT_OVERDUE_TIME:I = 0x7

.field public static final UPLOAD_INTERVAL_COUNT:I = 0x64

.field public static final UPLOAD_INTERVAL_TIME:J = 0x493e0L


# instance fields
.field private accountIntervalTime:J

.field private accumulateIntervalCount:I

.field private accumulateIntervalTime:J

.field private clearNotCoreTimeout:I

.field private cwrTimeout:J

.field private expirationDate:I

.field private ntpHost:Ljava/lang/String;

.field private secretKey:Ljava/lang/String;

.field private secretKeyID:J

.field private troubleMsg:Ljava/lang/String;

.field private uploadHost:Ljava/lang/String;

.field private uploadHostForTech:Ljava/lang/String;

.field private uploadIntervalCount:I

.field private uploadIntervalTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->Companion:Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadHost:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/32 v1, 0x493e0

    .line 9
    .line 10
    .line 11
    iput-wide v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalTime:J

    .line 12
    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    iput v3, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalCount:I

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalTime:J

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    iput v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalCount:I

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    iput v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->clearNotCoreTimeout:I

    .line 25
    .line 26
    const-wide/32 v1, 0x6ddd00

    .line 27
    .line 28
    .line 29
    iput-wide v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accountIntervalTime:J

    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->troubleMsg:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v1, 0x2710

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->cwrTimeout:J

    .line 36
    .line 37
    const/16 v1, 0x1e

    .line 38
    .line 39
    iput v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->expirationDate:I

    .line 40
    .line 41
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKey:Ljava/lang/String;

    .line 42
    .line 43
    const-wide/16 v1, -0x1

    .line 44
    .line 45
    iput-wide v1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKeyID:J

    .line 46
    .line 47
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->ntpHost:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadHostForTech:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final getAccountIntervalTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accountIntervalTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAccumulateIntervalCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAccumulateIntervalTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getClearNotCoreTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->clearNotCoreTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCwrTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->cwrTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExpirationDate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->expirationDate:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNtpHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->ntpHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSecretKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSecretKeyID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKeyID:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTroubleMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->troubleMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUploadHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUploadHostForTech()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadHostForTech:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUploadIntervalCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUploadIntervalTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setAccountIntervalTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accountIntervalTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setAccumulateIntervalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setAccumulateIntervalTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setClearNotCoreTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->clearNotCoreTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCwrTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->cwrTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public final setExpirationDate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->expirationDate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNtpHost(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->ntpHost:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSecretKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSecretKeyID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKeyID:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTroubleMsg(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->troubleMsg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUploadHost(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadHost:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUploadHostForTech(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadHostForTech:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUploadIntervalCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadIntervalTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x29

    .line 8
    .line 9
    const-string v2, "\', secretKeyID="

    .line 10
    .line 11
    const-string v3, ", secretKey=\'"

    .line 12
    .line 13
    const-string v4, ", expirationDate="

    .line 14
    .line 15
    const-string v5, "\', cwrTimeout="

    .line 16
    .line 17
    const-string v6, ", troubleMsg=\'"

    .line 18
    .line 19
    const-string v7, ", accountIntervalTime="

    .line 20
    .line 21
    const-string v8, ", clearNotCoreTimeout="

    .line 22
    .line 23
    const-string v9, ", accumulateIntervalCount="

    .line 24
    .line 25
    const-string v10, ", accumulateIntervalTime="

    .line 26
    .line 27
    const-string v11, ", uploadIntervalCount="

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v12, "GlobalBean(uploadHost=\'"

    .line 37
    .line 38
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v12, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadHost:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v12, "\', uploadIntervalTime="

    .line 47
    .line 48
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v12, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalTime:J

    .line 52
    .line 53
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v11, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalCount:I

    .line 60
    .line 61
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v10, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalTime:J

    .line 68
    .line 69
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v9, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalCount:I

    .line 76
    .line 77
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v8, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->clearNotCoreTimeout:I

    .line 84
    .line 85
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v7, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accountIntervalTime:J

    .line 92
    .line 93
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->troubleMsg:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v5, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->cwrTimeout:J

    .line 108
    .line 109
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v4, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->expirationDate:I

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKey:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKeyID:J

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, ", ntpHost="

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->ntpHost:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, ", uploadHostForTech="

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadHostForTech:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v12, "GlobalBean(uploadIntervalTime="

    .line 170
    .line 171
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-wide v12, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalTime:J

    .line 175
    .line 176
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v11, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->uploadIntervalCount:I

    .line 183
    .line 184
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-wide v10, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalTime:J

    .line 191
    .line 192
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v9, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accumulateIntervalCount:I

    .line 199
    .line 200
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget v8, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->clearNotCoreTimeout:I

    .line 207
    .line 208
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-wide v7, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->accountIntervalTime:J

    .line 215
    .line 216
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v6, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->troubleMsg:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-wide v5, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->cwrTimeout:J

    .line 231
    .line 232
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v4, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->expirationDate:I

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKey:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/remoteconfig/cloudconfig/entity/SDKConfig;->secretKeyID:J

    .line 255
    .line 256
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0
.end method
