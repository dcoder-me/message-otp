.class public Lcom/ted/android/contacts/common/ComManager;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static a:Landroid/content/Context;

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "teddycom-jni"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/ted/android/contacts/common/ComManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/ted/android/contacts/common/ComManager;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    sput-boolean v1, Lcom/ted/android/contacts/common/ComManager;->b:Z

    .line 12
    .line 13
    invoke-static {p0}, Lcom/ted/android/contacts/common/ComManager;->b(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sput-object p0, Lcom/ted/android/contacts/common/ComManager;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method private static b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ted/android/contacts/common/ComManager;->getVer(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->CONTACT:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lcom/ted/android/contacts/common/ComManager;->getSeal()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->U1_YEK:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/ted/android/contacts/common/ComManager;->getFileMask()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/ted/android/contacts/common/ComManager;->getPodow()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->PODOW:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/ted/android/contacts/common/ComManager;->getFileSecurityKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sput-object p0, Lcom/ted/android/contacts/common/DataBus;->SECURITYKEY:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method private static native getFileMask()Ljava/lang/String;
.end method

.method private static native getFileSecurityKey()Ljava/lang/String;
.end method

.method private static native getPodow()Ljava/lang/String;
.end method

.method private static native getSeal()Ljava/lang/String;
.end method

.method private static native getVer(Landroid/content/Context;)Ljava/lang/String;
.end method
