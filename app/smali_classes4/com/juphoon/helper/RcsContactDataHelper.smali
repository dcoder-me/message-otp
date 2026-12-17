.class public Lcom/juphoon/helper/RcsContactDataHelper;
.super Ljava/lang/Object;
.source "RcsContactDataHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/helper/RcsContactDataHelper$AllCapIconLoadTask;
    }
.end annotation


# static fields
.field private static final CONTACT_URI:Landroid/net/Uri;

.field private static final PHONE_URI:Landroid/net/Uri;

.field private static mContactObserver:Landroid/database/ContentObserver;

.field private static sContext:Landroid/content/Context;

.field private static sDirtyUpdateCapAndIcon:Z

.field private static sUpdateCapAndIcon:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    sput-object v0, Lcom/juphoon/helper/RcsContactDataHelper;->PHONE_URI:Landroid/net/Uri;

    .line 4
    .line 5
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 6
    .line 7
    sput-object v0, Lcom/juphoon/helper/RcsContactDataHelper;->CONTACT_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/juphoon/helper/RcsContactDataHelper;->sUpdateCapAndIcon:Z

    .line 11
    .line 12
    sput-boolean v0, Lcom/juphoon/helper/RcsContactDataHelper;->sDirtyUpdateCapAndIcon:Z

    .line 13
    .line 14
    new-instance v0, Lcom/juphoon/helper/RcsContactDataHelper$1;

    .line 15
    .line 16
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/juphoon/helper/RcsContactDataHelper$1;-><init>(Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/juphoon/helper/RcsContactDataHelper;->mContactObserver:Landroid/database/ContentObserver;

    .line 25
    .line 26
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

.method static synthetic access$000()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsContactDataHelper;->PHONE_URI:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsContactDataHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/juphoon/helper/RcsContactDataHelper;->sDirtyUpdateCapAndIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/juphoon/helper/RcsContactDataHelper;->sDirtyUpdateCapAndIcon:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/juphoon/helper/RcsContactDataHelper;->sUpdateCapAndIcon:Z

    .line 2
    .line 3
    return p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 1
    sput-object p0, Lcom/juphoon/helper/RcsContactDataHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/juphoon/helper/RcsContactDataHelper;->PHONE_URI:Landroid/net/Uri;

    .line 8
    .line 9
    sget-object v1, Lcom/juphoon/helper/RcsContactDataHelper;->mContactObserver:Landroid/database/ContentObserver;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/juphoon/helper/RcsContactDataHelper;->sContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lcom/juphoon/helper/RcsContactDataHelper;->CONTACT_URI:Landroid/net/Uri;

    .line 22
    .line 23
    sget-object v1, Lcom/juphoon/helper/RcsContactDataHelper;->mContactObserver:Landroid/database/ContentObserver;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static loadAllContactCapAndIcon()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->isLogined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/juphoon/helper/RcsContactDataHelper;->sUpdateCapAndIcon:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sput-boolean v1, Lcom/juphoon/helper/RcsContactDataHelper;->sUpdateCapAndIcon:Z

    .line 13
    .line 14
    new-instance v0, Lcom/juphoon/helper/RcsContactDataHelper$AllCapIconLoadTask;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/juphoon/helper/RcsContactDataHelper$AllCapIconLoadTask;-><init>(Lcom/juphoon/helper/RcsContactDataHelper$1;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Ljava/lang/Void;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sput-boolean v1, Lcom/juphoon/helper/RcsContactDataHelper;->sDirtyUpdateCapAndIcon:Z

    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public static uninit()V
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsContactDataHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/juphoon/helper/RcsContactDataHelper;->mContactObserver:Landroid/database/ContentObserver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
