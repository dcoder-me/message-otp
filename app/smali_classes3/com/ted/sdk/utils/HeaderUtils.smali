.class public Lcom/ted/sdk/utils/HeaderUtils;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final DEFAULT_MAP:I = -0x1

.field public static final MAP_BAIDU:I = 0x0

.field public static final MAP_GAODE:I = 0x1

.field private static final a:Ljava/lang/String;

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/ted/ia;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/sdk/utils/HeaderUtils;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-boolean v0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/ted/sdk/utils/HeaderUtils;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildHeaderParam(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/ted/sdk/utils/HeaderUtils;->buildHeaderParam(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static buildHeaderParam(Landroid/content/Context;IZ)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    .line 3
    :goto_0
    invoke-static {p0, p2}, Lcom/ted/ia;->a(Landroid/content/Context;Z)Lcom/ted/ia;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ted/ia;->a(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/ted/ia;->b(I)V

    return-void
.end method

.method public static getHeaderObject(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/ted/ia;->a(Landroid/content/Context;Z)Lcom/ted/ia;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ted/ia;->a()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
