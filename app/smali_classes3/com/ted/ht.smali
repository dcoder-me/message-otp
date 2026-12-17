.class public Lcom/ted/ht;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static a:Ljava/lang/String; = null

.field private static b:Ljava/lang/String; = "oppo.intent.action.DEEP_SLEEP_ESPECIAL_TRAFFIC_REQ"

.field private static c:Ljava/lang/String; = "oppo.permission.OPPO_COMPONENT_SAFE"

.field private static d:Ljava/lang/String; = "com.coloros.oppoguardelf"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/ht;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a()V
    .locals 3

    .line 13
    const-string v0, "Update-DeepSleepHelper"

    :try_start_0
    const-string v1, "com.coloros.common.utils.ColorOsUtils"

    invoke-static {v1}, Lcom/ted/ik;->a(Ljava/lang/String;)Lcom/ted/ik;

    move-result-object v1

    const-string v2, "isOplusOSAtLeast_11_3"

    invoke-virtual {v1, v2}, Lcom/ted/ik;->b(Ljava/lang/String;)Lcom/ted/ik;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ted/ik;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    sget-boolean v1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v1, :cond_0

    .line 15
    const-string/jumbo v1, "version higher"

    invoke-static {v0, v1}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_0
    const-string v1, "oplus.intent.action.DEEP_SLEEP_ESPECIAL_TRAFFIC_REQ"

    sput-object v1, Lcom/ted/ht;->b:Ljava/lang/String;

    .line 17
    const-string v1, "com.oplus.battery"

    sput-object v1, Lcom/ted/ht;->d:Ljava/lang/String;

    .line 18
    const-string v1, "oplus.permission.OPLUS_COMPONENT_SAFE"

    sput-object v1, Lcom/ted/ht;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 19
    :catch_0
    sget-boolean v1, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz v1, :cond_1

    .line 20
    const-string v1, "reflect failed"

    invoke-static {v0, v1}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "jobid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string p3, "com.ted.number"

    sput-object p3, Lcom/ted/ht;->a:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    sput-object p3, Lcom/ted/ht;->a:Ljava/lang/String;

    .line 5
    :goto_0
    new-instance p3, Landroid/content/Intent;

    sget-object v0, Lcom/ted/ht;->b:Ljava/lang/String;

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/ted/ht;->d:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    const-string v0, "req"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    const-string p1, "pkg"

    sget-object v0, Lcom/ted/ht;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    const-string p1, "job"

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/ted/ht;->c:Ljava/lang/String;

    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 11
    sget-boolean p0, Lcom/ted/android/common/update/config/UpdateConfig;->DEBUG:Z

    if-eqz p0, :cond_1

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "sendBrocast to  "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Update-DeepSleepHelper"

    invoke-static {p1, p0}, Lcom/ted/hc;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
