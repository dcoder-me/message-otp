.class public final Lcom/opos/smart/mms/common/secure/SecKitHelper$a;
.super Ljava/lang/Object;
.source "SecKitHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/smart/mms/common/secure/SecKitHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000fR\u001c\u0010\u0014\u001a\n \u0013*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000fR\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u000fR\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u000fR\u0014\u0010\u0017\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u001c\u001a\n \u0013*\u0004\u0018\u00010\u001b0\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/opos/smart/mms/common/secure/SecKitHelper$a;",
        "",
        "<init>",
        "()V",
        "",
        "appName",
        "accessKey",
        "whiteBoxId",
        "whiteBoxKeyId",
        "",
        "whiteBoxVersion",
        "Lcom/opos/smart/mms/common/secure/SecKitHelper;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/opos/smart/mms/common/secure/SecKitHelper;",
        "ACCESS_KEY",
        "Ljava/lang/String;",
        "ALGORITHM",
        "APP_NAME",
        "NO_PADDING_MODE",
        "kotlin.jvm.PlatformType",
        "TAG",
        "WHITE_BOX_ID",
        "WHITE_BOX_KEY_ID",
        "WHITE_BOX_VERSION",
        "I",
        "instance",
        "Lcom/opos/smart/mms/common/secure/SecKitHelper;",
        "Landroid/app/Application;",
        "sApplication",
        "Landroid/app/Application;",
        "Common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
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
    invoke-direct {p0}, Lcom/opos/smart/mms/common/secure/SecKitHelper$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/opos/smart/mms/common/secure/SecKitHelper$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/opos/smart/mms/common/secure/SecKitHelper;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p1, "ads-sms-platform"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    const-string p2, "4642328c29e12e7ddfd28eaa0d8af22e"

    .line 12
    .line 13
    :cond_1
    move-object p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const-string p3, "334864998595605579"

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    const-string p4, "334864998612382795"

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p6, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    const/4 p5, 0x1

    .line 33
    :cond_4
    move v2, p5

    .line 34
    move-object p2, p0

    .line 35
    move-object p3, p1

    .line 36
    move-object p4, p7

    .line 37
    move-object p5, v0

    .line 38
    move-object p6, v1

    .line 39
    move p7, v2

    .line 40
    invoke-virtual/range {p2 .. p7}, Lcom/opos/smart/mms/common/secure/SecKitHelper$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/opos/smart/mms/common/secure/SecKitHelper;
    .locals 8

    .line 1
    const/16 v6, 0x1f

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/opos/smart/mms/common/secure/SecKitHelper$a;->c(Lcom/opos/smart/mms/common/secure/SecKitHelper$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/opos/smart/mms/common/secure/SecKitHelper;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/opos/smart/mms/common/secure/SecKitHelper;
    .locals 7

    .line 1
    const-string v0, "appName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "accessKey"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "whiteBoxId"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string/jumbo v0, "whiteBoxKeyId"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->c()Lcom/opos/smart/mms/common/secure/SecKitHelper;

    move-result-object v0

    if-nez v0, :cond_1

    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    invoke-static {}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->c()Lcom/opos/smart/mms/common/secure/SecKitHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lcom/opos/smart/mms/common/secure/SecKitHelper;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/opos/smart/mms/common/secure/SecKitHelper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    invoke-static {v0}, Lcom/opos/smart/mms/common/secure/SecKitHelper;->h(Lcom/opos/smart/mms/common/secure/SecKitHelper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    .line 53
    :goto_1
    monitor-exit p0

    .line 54
    throw p1

    :cond_1
    :goto_2
    return-object v0
.end method
