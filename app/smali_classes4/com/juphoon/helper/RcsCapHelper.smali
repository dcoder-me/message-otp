.class public Lcom/juphoon/helper/RcsCapHelper;
.super Ljava/lang/Object;
.source "RcsCapHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;
    }
.end annotation


# static fields
.field private static sContext:Landroid/content/Context;

.field protected static final sMapRcsCapItem:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/helper/RcsCapHelper;->sMapRcsCapItem:Ljava/util/HashMap;

    .line 7
    .line 8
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

.method static synthetic access$000()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsCapHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static addCapListener(Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->addCapListener(Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static genCapString(Ljava/lang/String;IZ)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsCapHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const-string v3, " "

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Landroid/text/SpannableString;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p2, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroid/text/style/ImageSpan;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p2, Landroid/text/SpannableString;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {p2, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroid/text/style/ImageSpan;

    .line 80
    .line 81
    invoke-direct {v2, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, v1

    .line 93
    invoke-virtual {p2, v2, p1, p0, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object p2
.end method

.method private static getRcsCapItem(Ljava/lang/String;)Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;
    .locals 2

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsCapHelper;->sMapRcsCapItem:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public static hasCap(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/juphoon/helper/RcsCapHelper;->sMapRcsCapItem:Ljava/util/HashMap;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mRcsCap:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_2
    return v1

    .line 47
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/juphoon/helper/RcsCapHelper;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Lcom/juphoon/helper/RcsCapHelper;->loadFromDb()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static isCapExpired(Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;)Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mRcsPhone:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getExpireRcs()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    int-to-long v2, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getExpireNonRcs()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    iget-wide v4, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mUpdateTime:J

    .line 21
    .line 22
    sub-long/2addr v0, v4

    .line 23
    cmp-long p0, v0, v2

    .line 24
    .line 25
    if-ltz p0, :cond_2

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long p0, v2, v0

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static isOnline(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/juphoon/helper/RcsCapHelper;->sMapRcsCapItem:Ljava/util/HashMap;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;

    .line 31
    .line 32
    iget-boolean p0, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mOnline:Z

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return v1

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public static isRcs(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/juphoon/helper/RcsCapHelper;->getRcsCapItem(Ljava/lang/String;)Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-boolean p0, p0, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mRcsPhone:Z

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method protected static loadFromDb()V
    .locals 3

    .line 1
    new-instance v0, Lcom/juphoon/helper/RcsCapHelper$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/juphoon/helper/RcsCapHelper$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static queryCap(Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsServiceManager;->getPrefix()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lcom/juphoon/helper/RcsCapHelper;->getRcsCapItem(Ljava/lang/String;)Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Lcom/juphoon/helper/RcsCapHelper;->isCapExpired(Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p2, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mRcsPhone:Z

    .line 26
    .line 27
    iget-object v1, p2, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mRcsCap:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean p2, p2, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;->mOnline:Z

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, v1, p2}, Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;->onCap(Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    invoke-static {p0, p1}, Lcom/juphoon/helper/RcsBroadcastHelper;->queryCap(Ljava/lang/String;Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static removeCapListener(Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/juphoon/helper/RcsBroadcastHelper;->removeCapListener(Lcom/juphoon/helper/RcsBroadcastHelper$ICapListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static uninit()V
    .locals 0

    .line 1
    return-void
.end method

.method protected static updateCache(Ljava/lang/String;ZLjava/lang/String;ZJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/juphoon/helper/RcsCapHelper;->sMapRcsCapItem:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v7, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;

    .line 5
    .line 6
    move-object v1, v7

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p4

    .line 9
    move v5, p1

    .line 10
    move v6, p3

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/juphoon/helper/RcsCapHelper$RcsCapItem;-><init>(Ljava/lang/String;JZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method
