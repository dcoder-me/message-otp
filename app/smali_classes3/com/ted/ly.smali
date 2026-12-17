.class public Lcom/ted/ly;
.super Lcom/ted/le;
.source "TedSdk"


# static fields
.field private static volatile d:Lcom/ted/ly;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/le;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static n()Lcom/ted/ly;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/ly;->d:Lcom/ted/ly;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ted/ly;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ted/ly;->d:Lcom/ted/ly;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ted/ly;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/ted/ly;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ted/ly;->d:Lcom/ted/ly;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/ted/ly;->d:Lcom/ted/ly;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sms_bubble_patch_ac.index"

    .line 2
    .line 3
    return-object p0
.end method

.method protected b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sms_bubble_patch_others.index"

    .line 2
    .line 3
    return-object p0
.end method

.method protected c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sms_bubble_patch_regex.db"

    .line 2
    .line 3
    return-object p0
.end method

.method protected d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sms_bubble_patch.zip"

    .line 2
    .line 3
    return-object p0
.end method
