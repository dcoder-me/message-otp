.class public final Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;
.super Ljava/lang/Object;
.source "SecurityGuardDeferredRestoreCache.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00118\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;",
        "mmsSettingData",
        "Ljv/q;",
        "cacheFromBackupIfSecurityGuardOpen",
        "(Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;)V",
        "clearPending",
        "Landroid/content/Context;",
        "context",
        "",
        "applyPendingRestore",
        "(Landroid/content/Context;)Z",
        "",
        "value",
        "",
        "settingsKey",
        "enabled",
        "applySystemIntSetting",
        "(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)V",
        "Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;",
        "data",
        "applyMmsInterception",
        "(Landroid/content/Context;Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;)V",
        "TAG",
        "Ljava/lang/String;",
        "pending",
        "Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;",
        "PendingData",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;

.field private static final TAG:Ljava/lang/String; = "SecurityGuardDeferredRestoreCache"

.field private static volatile pending:Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->INSTANCE:Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyMmsInterception(Landroid/content/Context;Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;)V
    .locals 7

    .line 1
    sget-boolean p0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;->getMmsInterception()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "mms_interception_switch_key"

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setIntSharedPreferencesSetting(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p2}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;->getMmsInterceptionChoose()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 43
    .line 44
    const-string p0, ";"

    .line 45
    .line 46
    filled-new-array {p0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v5, 0x6

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 p2, 0x2

    .line 63
    if-lt p1, p2, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2, p1}, Lcom/oplus/mms/utils/q;->F0(II)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0, p1}, Lcom/oplus/mms/utils/q;->F0(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_0
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p2, "applyMmsInterception choose item failed: "

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "SecurityGuardDeferredRestoreCache"

    .line 137
    .line 138
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_3
    return-void
.end method

.method public static final declared-synchronized applyPendingRestore(Landroid/content/Context;)Z
    .locals 10

    .line 1
    const-class v0, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->pending:Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    sget-object v9, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->INSTANCE:Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;->getSmartInterception()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "smart_interception_switch_key"

    .line 21
    .line 22
    const/16 v7, 0x8

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v2, v9

    .line 27
    move-object v3, p0

    .line 28
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->applySystemIntSetting$default(Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;->getAdInterception()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "ad_interception_switch"

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v2, v9

    .line 42
    move-object v3, p0

    .line 43
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->applySystemIntSetting$default(Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v9, p0, v1}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->applyMmsInterception(Landroid/content/Context;Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;->getOverseaUnknown()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "block_oversea_unknown_number_info_switch"

    .line 54
    .line 55
    sget-object v3, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {v9, p0, v1, v2, v3}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->applySystemIntSetting(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->clearPending()V

    .line 65
    .line 66
    .line 67
    const-string p0, "SecurityGuardDeferredRestoreCache"

    .line 68
    .line 69
    const-string v1, "applyPendingRestore: done"

    .line 70
    .line 71
    invoke-static {p0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    :try_start_2
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    const-string p0, "SecurityGuardDeferredRestoreCache"

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v3, "applyPendingRestore failed, pending kept for retry: "

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {p0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    monitor-exit v0

    .line 130
    return p0

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    :goto_2
    :try_start_3
    const-string p0, "SecurityGuardDeferredRestoreCache"

    .line 134
    .line 135
    const-string v1, "applyPendingRestore: no pending data"

    .line 136
    .line 137
    invoke-static {p0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    .line 139
    .line 140
    monitor-exit v0

    .line 141
    const/4 p0, 0x0

    .line 142
    return p0

    .line 143
    :goto_3
    monitor-exit v0

    .line 144
    throw p0
.end method

.method private final applySystemIntSetting(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1, p3, p0}, Lcom/oplus/mms/backup/MmsSettingRestorePlugin;->setSettingsSystemInt(Landroid/content/Context;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    const-string p0, "SecurityGuardDeferredRestoreCache"

    .line 15
    .line 16
    const-string p1, "applySystemIntSetting: return"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic applySystemIntSetting$default(Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->applySystemIntSetting(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final declared-synchronized cacheFromBackupIfSecurityGuardOpen(Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;)V
    .locals 9

    .line 1
    const-class v0, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeySmartInterception:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyADInterception:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyMmsInterception:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-boolean v4, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v6, v5

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mMmsInterceptionChooseItem:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    move-object v7, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v7, v5

    .line 29
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/backup/MmsSettingDataParser$MmsSettingData;->mSwitchKeyOverseaUnknownNumberInterception:Ljava/lang/Integer;

    .line 30
    .line 31
    sget-object v1, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a:Lcom/oplus/mms/utils/OverseaInterceptionUtil;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/oplus/mms/utils/OverseaInterceptionUtil;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    xor-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move-object p0, v5

    .line 43
    :goto_2
    new-instance v8, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;

    .line 44
    .line 45
    move-object v1, v8

    .line 46
    move-object v4, v6

    .line 47
    move-object v5, v7

    .line 48
    move-object v6, p0

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    sput-object v8, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->pending:Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;

    .line 53
    .line 54
    const-string p0, "SecurityGuardDeferredRestoreCache"

    .line 55
    .line 56
    const-string v1, "cacheFromBackupIfSecurityGuardOpen: pending cached in memory"

    .line 57
    .line 58
    invoke-static {p0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v0

    .line 65
    throw p0
.end method

.method public static final declared-synchronized clearPending()V
    .locals 3

    .line 1
    const-class v0, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache;->pending:Lcom/oplus/mms/backup/SecurityGuardDeferredRestoreCache$PendingData;

    .line 6
    .line 7
    const-string v1, "SecurityGuardDeferredRestoreCache"

    .line 8
    .line 9
    const-string v2, "clearPending"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0

    .line 18
    throw v1
.end method
