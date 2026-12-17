.class public Lcom/ted/sdk/yellow/update/Updater;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static final ALLOW_ALL_NETWORK:I = 0x0

.field public static final ALLOW_MOBILE_ONLY:I = 0x2

.field public static final ALLOW_WIFI_ONLY:I = 0x1

.field private static final a:Ljava/lang/String; = "Updater"

.field private static b:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static synthetic a(Landroid/content/Context;Lcom/ted/android/common/update/model/UpdateFileItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ted/sdk/yellow/update/Updater;->b(Landroid/content/Context;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addDownloadItemListener(Lcom/ted/android/common/update/interf/OnDownloadItemListener;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/ted/android/common/update/Updater;->addDownloadItemListener(Lcom/ted/android/common/update/interf/OnDownloadItemListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static addDownloadListListener(Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadListListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ted/android/common/update/interf/OnDownloadListListener;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/ted/android/common/update/Updater;->addDownloadListListener(Ljava/util/List;Lcom/ted/android/common/update/interf/OnDownloadListListener;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public static asyncCheckImmediately()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/ted/android/common/update/Updater;->asyncCheckImmediately(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/ted/android/common/update/model/UpdateFileItem;)V
    .locals 2

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/ted/sdk/yellow/update/Updater;->a:Ljava/lang/String;

    .line 5
    const-string p1, "Current context is null."

    .line 7
    invoke-static {p0, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 13
    sget-object p0, Lcom/ted/sdk/yellow/update/Updater;->a:Ljava/lang/String;

    .line 15
    const-string p1, "UpdateFileItem is null."

    .line 17
    invoke-static {p0, p1}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    move-result-object v0

    .line 25
    :try_start_0
    const-string v1, "num_segment.dat"

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 33
    new-instance v1, Ljava/io/FileInputStream;

    .line 35
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lcom/ted/android/contacts/common/util/AssetsHelper;->unzip(Ljava/io/InputStream;Ljava/lang/String;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_1

    .line 74
    :cond_2
    const-string v1, "config.ini"

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 82
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->c()V

    goto :goto_0

    .line 90
    :cond_3
    const-string/jumbo v1, "ussd.cfg"

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 98
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->a()V

    goto :goto_0

    .line 106
    :cond_4
    const-string v1, "mark.cfg"

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 114
    invoke-static {p0}, Lcom/ted/sdk/yellow/entry/CallerIdItem$MarkerData;->reLoadMark(Landroid/content/Context;)V

    goto :goto_0

    .line 118
    :cond_5
    const-string v1, "pnw_switch.cfg"

    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 126
    invoke-static {p0}, Lcom/ted/afj;->b(Landroid/content/Context;)V

    goto :goto_0

    .line 130
    :cond_6
    const-string/jumbo v1, "update_time.cfg"

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 138
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->b()Ljava/lang/String;

    move-result-object p1

    .line 142
    invoke-static {p1}, Lcom/ted/hv;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 148
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->cancelRequestJob(Landroid/content/Context;)V

    .line 151
    invoke-static {p0}, Lcom/ted/android/common/update/TedJobScheduler;->initRequestJob(Landroid/content/Context;)V

    goto :goto_0

    .line 155
    :cond_7
    const-string p0, "cache.dat"

    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 163
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lcom/ted/android/contacts/netparser/NumManager;->b()V

    goto :goto_0

    .line 171
    :cond_8
    invoke-static {p1}, Lcom/ted/ael;->a(Lcom/ted/android/common/update/model/UpdateFileItem;)V

    .line 174
    :cond_9
    :goto_0
    sget-object p0, Lcom/ted/sdk/yellow/update/Updater;->a:Ljava/lang/String;

    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    const-string/jumbo v1, "update handle file name : "

    .line 183
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 193
    invoke-static {p0, p1}, Lcom/ted/hc;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 197
    :goto_1
    sget-object p1, Lcom/ted/sdk/yellow/update/Updater;->a:Ljava/lang/String;

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    const-string/jumbo v1, "update handle exception : "

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 220
    invoke-static {p1, p0}, Lcom/ted/hc;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static enable(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ted/android/common/update/Updater;->enable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAllowNetWorkType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/android/common/update/Updater;->getNetworkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getMdicNetworkDownable()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/android/common/update/Updater;->getMdicNetworkDownable()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ted/android/common/update/Updater;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/ted/agc;

    invoke-direct {v0, p0}, Lcom/ted/agc;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/ted/android/common/update/Updater;->addDownloadItemListener(Lcom/ted/android/common/update/interf/OnDownloadItemListener;)V

    return-void
.end method

.method public static init(Landroid/content/Context;IZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V
    .locals 1

    .line 10
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p2, p3}, Lcom/ted/android/common/update/Updater;->init(Landroid/content/Context;ILjava/lang/String;ZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V

    .line 11
    new-instance p1, Lcom/ted/agg;

    invoke-direct {p1, p0}, Lcom/ted/agg;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/ted/android/common/update/Updater;->addDownloadItemListener(Lcom/ted/android/common/update/interf/OnDownloadItemListener;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/ted/android/common/update/Updater;->init(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 4
    new-instance p1, Lcom/ted/agd;

    invoke-direct {p1, p0}, Lcom/ted/agd;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/ted/android/common/update/Updater;->addDownloadItemListener(Lcom/ted/android/common/update/interf/OnDownloadItemListener;)V

    return-void
.end method

.method public static init(Landroid/content/Context;ZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/ted/android/common/update/Updater;->init(Landroid/content/Context;Ljava/lang/String;ZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V

    .line 6
    new-instance p1, Lcom/ted/age;

    invoke-direct {p1, p0}, Lcom/ted/age;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/ted/android/common/update/Updater;->addDownloadItemListener(Lcom/ted/android/common/update/interf/OnDownloadItemListener;)V

    return-void
.end method

.method public static init(Landroid/content/Context;ZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;Z)V
    .locals 0

    .line 7
    invoke-static {p3}, Lcom/ted/android/common/update/Updater;->setEncrypted(Z)V

    .line 8
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersion()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3, p1, p2}, Lcom/ted/android/common/update/Updater;->init(Landroid/content/Context;Ljava/lang/String;ZLcom/ted/android/common/update/schedule/ICustomerJobBuilder;)V

    .line 9
    new-instance p1, Lcom/ted/agf;

    invoke-direct {p1, p0}, Lcom/ted/agf;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/ted/android/common/update/Updater;->addDownloadItemListener(Lcom/ted/android/common/update/interf/OnDownloadItemListener;)V

    return-void
.end method

.method public static setAllowNetWorkType(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ted/android/common/update/Updater;->setNetworkType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setHotSpotDownable(Lcom/ted/android/common/update/interf/OnHotSpotDownableListener;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/ted/android/common/update/Updater;->setOnHotSpotDownableListener(Lcom/ted/android/common/update/interf/OnHotSpotDownableListener;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static setMdicNetworkDownable(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ted/android/common/update/Updater;->setMdicNetworkDownable(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static syncCheckImmediately()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/ted/sdk/TedSdk;->getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/ted/android/common/update/Updater;->syncCheckImmediately(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static terminate()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/ted/android/common/update/Updater;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
