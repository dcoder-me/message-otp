.class public Lcom/juphoon/rcs/app/tool/RcsCardManager;
.super Ljava/lang/Object;
.source "RcsCardManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RcsCardManager"

.field private static sLastRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

.field private static final sLockObj:Ljava/lang/Object;

.field private static sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLockObj:Ljava/lang/Object;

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

.method public static getRcsCardInfo()Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLockObj:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v3, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v3, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 24
    .line 25
    iget v3, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 26
    .line 27
    iput v3, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 28
    .line 29
    iget-object v2, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mMsisdn:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mMsisdn:Ljava/lang/String;

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-object v0

    .line 35
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0
.end method

.method public static refreshRcsCardInfo(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLastRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLastRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getImsiByMsisdn(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getPhoneCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_5

    .line 27
    .line 28
    invoke-static {v3}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getSubId(I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-lez v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v6}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getSubscriberId(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance v7, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 72
    .line 73
    invoke-direct {v7}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iput v5, v7, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 81
    .line 82
    iput-object v6, v7, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getMsisdnCpok(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iput-object v5, v7, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mMsisdn:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, v7, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    const-string v5, "0123456789012345"

    .line 99
    .line 100
    iput-object v5, v7, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 101
    .line 102
    :cond_3
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 127
    .line 128
    iget-object v3, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 137
    .line 138
    :cond_7
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 139
    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    new-instance v1, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;-><init>()V

    .line 145
    .line 146
    .line 147
    sput-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 156
    .line 157
    iput-object p0, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mMsisdn:Ljava/lang/String;

    .line 158
    .line 159
    :cond_8
    sget-object p0, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mMsisdn:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLastRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mMsisdn:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    xor-int/lit8 p0, p0, 0x1

    .line 172
    .line 173
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 174
    .line 175
    sput-object v0, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLastRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 176
    .line 177
    return p0
.end method

.method public static refresnRcsCardInfoIfChange()Z
    .locals 4

    .line 1
    const-string v0, "RcsCardManager"

    .line 2
    .line 3
    const-string v1, "refresnRcsCardInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/juphoon/lemon/ui/MtcLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLockObj:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLastRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLastRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 27
    sput-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 28
    .line 29
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getAndroidSDKVersion()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getDefaultDataSubscriptionId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getSubscriberId(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v3, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 54
    .line 55
    iput-object v2, v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 56
    .line 57
    iput v1, v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsUtils;->getAndroidSDKVersion()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0x15

    .line 65
    .line 66
    if-lt v1, v2, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getDefaultDataSubId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq v1, v3, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, Lcom/juphoon/rcs/app/tool/RcsPlatformUtils;->getSubscriberId(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 79
    .line 80
    invoke-direct {v3}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v3, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 84
    .line 85
    iput-object v2, v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 86
    .line 87
    iput v1, v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 88
    .line 89
    :cond_2
    :goto_1
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    new-instance v1, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 99
    .line 100
    :cond_3
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 111
    .line 112
    const-string v2, "0123456789012345"

    .line 113
    .line 114
    iput-object v2, v1, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 115
    .line 116
    :cond_4
    const-string v1, "RcsCardManager"

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v3, "RcsCardInfo="

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget-object v3, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v3, " "

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget-object v3, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 141
    .line 142
    iget v3, v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mSubId:I

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v3, " "

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    sget-object v3, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImei:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1, v2}, Lcom/juphoon/lemon/ui/MtcLog;->logDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v2, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLastRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;->mImsi:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    xor-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    sget-object v2, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 181
    .line 182
    sput-object v2, Lcom/juphoon/rcs/app/tool/RcsCardManager;->sLastRcsCardInfo:Lcom/juphoon/rcs/app/tool/RcsUtils$SimInfo;

    .line 183
    .line 184
    monitor-exit v0

    .line 185
    return v1

    .line 186
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    throw v1
.end method
