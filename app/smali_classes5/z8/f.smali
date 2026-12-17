.class Lz8/f;
.super Ljava/lang/Object;
.source "ImeiHelper.java"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Z

.field private static volatile c:Ljava/lang/String;

.field private static volatile d:Z

.field private static e:Ljava/lang/String;

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static a(Landroid/content/Context;)Lz8/e;
    .locals 3

    .line 1
    sget-boolean v0, Lz8/f;->b:Z

    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Lz8/e;

    .line 7
    sget-object v0, Lz8/f;->a:Ljava/lang/String;

    .line 9
    sget v1, Lz8/d;->b:I

    .line 11
    invoke-direct {p0, v0, v1}, Lz8/e;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 15
    :cond_0
    sget v0, Lz8/d;->d:I

    .line 17
    :try_start_0
    sget-boolean v1, Lz8/a;->b:Z

    if-eqz v1, :cond_1

    .line 21
    const-string/jumbo v1, "try get imei below O ..."

    .line 23
    invoke-static {v1}, Lz8/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    .line 37
    const-string v1, "phone"

    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 43
    check-cast p0, Landroid/telephony/TelephonyManager;

    const/4 v1, 0x1

    .line 46
    sput-boolean v1, Lz8/f;->b:Z

    .line 48
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    .line 52
    sput-object p0, Lz8/f;->a:Ljava/lang/String;

    .line 54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 60
    sget p0, Lz8/d;->c:I

    :goto_1
    move v0, p0

    goto :goto_3

    .line 64
    :cond_2
    sget p0, Lz8/d;->a:I

    goto :goto_1

    .line 67
    :cond_3
    sget-boolean p0, Lz8/a;->b:Z

    if-eqz p0, :cond_4

    .line 71
    const-string p0, "permission is denied, cannot get imei"

    .line 73
    invoke-static {p0}, Lz8/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 77
    :goto_2
    sget-boolean v1, Lz8/a;->b:Z

    if-eqz v1, :cond_4

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v2, "get device id below AndroidO with exception is "

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 102
    invoke-static {p0}, Lz8/a;->a(Ljava/lang/String;)V

    .line 105
    :cond_4
    :goto_3
    new-instance p0, Lz8/e;

    .line 107
    sget-object v1, Lz8/f;->a:Ljava/lang/String;

    .line 109
    invoke-direct {p0, v1, v0}, Lz8/e;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method static b(Landroid/content/Context;)Lz8/e;
    .locals 4

    .line 1
    sget-boolean v0, Lz8/f;->d:Z

    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Lz8/e;

    .line 7
    sget-object v0, Lz8/f;->c:Ljava/lang/String;

    .line 9
    sget v1, Lz8/d;->b:I

    .line 11
    invoke-direct {p0, v0, v1}, Lz8/e;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 15
    :cond_0
    sget v0, Lz8/d;->d:I

    .line 17
    :try_start_0
    sget-boolean v1, Lz8/a;->b:Z

    if-eqz v1, :cond_1

    .line 21
    const-string/jumbo v1, "try get imei on AndroidO..."

    .line 23
    invoke-static {v1}, Lz8/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    .line 29
    :cond_1
    :goto_0
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4

    .line 37
    const-string v1, "phone"

    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 43
    check-cast p0, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 46
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 58
    invoke-virtual {p0, v1}, Landroid/telephony/TelephonyManager;->getMeid(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 p0, 0x1

    .line 63
    sput-boolean p0, Lz8/f;->d:Z

    .line 65
    sput-object v2, Lz8/f;->c:Ljava/lang/String;

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 73
    sget p0, Lz8/d;->c:I

    :goto_2
    move v0, p0

    goto :goto_4

    .line 77
    :cond_3
    sget p0, Lz8/d;->a:I

    goto :goto_2

    .line 80
    :cond_4
    sget-boolean p0, Lz8/a;->b:Z

    if-eqz p0, :cond_5

    .line 84
    const-string p0, "permission is denied, cannot get imei"

    .line 86
    invoke-static {p0}, Lz8/a;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 90
    :goto_3
    sget-boolean v1, Lz8/a;->b:Z

    if-eqz v1, :cond_5

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string v2, "get imei on AndroidO with exception is: "

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 115
    invoke-static {p0}, Lz8/a;->a(Ljava/lang/String;)V

    .line 118
    :cond_5
    :goto_4
    new-instance p0, Lz8/e;

    .line 120
    sget-object v1, Lz8/f;->c:Ljava/lang/String;

    .line 122
    invoke-direct {p0, v1, v0}, Lz8/e;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method static c(Landroid/content/Context;)Lz8/e;
    .locals 4

    .line 1
    sget-boolean v0, Lz8/f;->f:Z

    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Lz8/e;

    .line 7
    sget-object v0, Lz8/f;->e:Ljava/lang/String;

    .line 9
    sget v1, Lz8/d;->b:I

    .line 11
    invoke-direct {p0, v0, v1}, Lz8/e;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 15
    :cond_0
    sget v0, Lz8/d;->d:I

    .line 17
    :try_start_0
    sget-boolean v1, Lz8/a;->b:Z

    if-eqz v1, :cond_1

    .line 21
    const-string/jumbo v1, "try get imei on P..."

    .line 23
    invoke-static {v1}, Lz8/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    .line 29
    :cond_1
    :goto_0
    const-string v1, "android.permission.READ_PRIVILEGED_PHONE_STATE"

    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_4

    .line 37
    const-string v1, "phone"

    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 43
    check-cast p0, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    .line 46
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v2, 0x0

    .line 52
    :goto_1
    :try_start_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 58
    invoke-virtual {p0, v1}, Landroid/telephony/TelephonyManager;->getMeid(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 p0, 0x1

    .line 63
    sput-boolean p0, Lz8/f;->f:Z

    .line 65
    sput-object v2, Lz8/f;->e:Ljava/lang/String;

    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 73
    sget p0, Lz8/d;->c:I

    :goto_2
    move v0, p0

    goto :goto_4

    .line 77
    :cond_3
    sget p0, Lz8/d;->a:I

    goto :goto_2

    .line 80
    :cond_4
    sget-boolean p0, Lz8/a;->b:Z

    if-eqz p0, :cond_5

    .line 84
    const-string p0, "permission is denied, cannot get imei"

    .line 86
    invoke-static {p0}, Lz8/a;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 90
    :goto_3
    sget-boolean v1, Lz8/a;->b:Z

    if-eqz v1, :cond_5

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    const-string v2, "get imei on AndroidP with exception is: "

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 115
    invoke-static {p0}, Lz8/a;->a(Ljava/lang/String;)V

    .line 118
    :cond_5
    :goto_4
    new-instance p0, Lz8/e;

    .line 120
    sget-object v1, Lz8/f;->e:Ljava/lang/String;

    .line 122
    invoke-direct {p0, v1, v0}, Lz8/e;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method static d(Landroid/content/Context;)Lz8/e;
    .locals 2

    .line 1
    new-instance p0, Lz8/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget v1, Lz8/d;->f:I

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lz8/e;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
