.class public Lcom/oplus/mms/smartadapter/push/j;
.super Ljava/lang/Object;
.source "ProcessPushMessageActionDomestic.java"

# interfaces
.implements Lag/a;


# instance fields
.field private a:Lcom/oplus/mms/smartadapter/push/b;

.field private b:Ljava/util/concurrent/ExecutorService;

.field private c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljl/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljl/b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/oplus/mms/smartadapter/push/j;->b:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v0, Ljl/b;

    .line 16
    .line 17
    invoke-direct {v0}, Ljl/b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/oplus/mms/smartadapter/push/j;->c:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic c(Lcom/oplus/mms/smartadapter/datamodel/f;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/smartadapter/push/j;->j(Lcom/oplus/mms/smartadapter/datamodel/f;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/mms/smartadapter/push/j;Lag/c;Landroid/content/Context;Lvr/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/smartadapter/push/j;->i(Lag/c;Landroid/content/Context;Lvr/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .locals 12

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const-string v3, "ProcessPushMessageActionDomestic"

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string v1, "start isDuplicatePush"

    .line 30
    .line 31
    invoke-static {v3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getSendSpNumber()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getSendSpContent()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v5, p1

    .line 66
    invoke-interface/range {v4 .. v11}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "isDuplicatePush:"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    :cond_2
    sget-object v1, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getContent()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const-string v6, ""

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v5, p1

    .line 114
    invoke-interface/range {v4 .. v11}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    :cond_3
    move v1, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    move v1, p0

    .line 123
    :goto_0
    const-string v4, " start hasSamePushMessage"

    .line 124
    .line 125
    invoke-static {v3, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    sget-object v1, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getContent()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    move-object v5, p1

    .line 157
    invoke-interface/range {v4 .. v11}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    :cond_5
    move p0, v2

    .line 164
    :cond_6
    const-string p1, " after hasSamePushMessage"

    .line 165
    .line 166
    invoke-static {v3, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    const/4 v6, 0x3

    .line 190
    const/4 v7, 0x1

    .line 191
    invoke-interface/range {v4 .. v10}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return p0
.end method

.method private f(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/opos/smart/mms/interfaces/channel/push/Payload;)Z
    .locals 8

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Laj/n;->o(Landroid/content/Context;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p0, v2}, Laj/n;->o(Landroid/content/Context;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    const/4 v3, 0x2

    .line 25
    if-ge v1, v3, :cond_1

    .line 26
    .line 27
    aget-object v3, p0, v1

    .line 28
    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getImsi()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/4 v3, 0x2

    .line 65
    const/4 v4, 0x1

    .line 66
    move-object v2, p2

    .line 67
    invoke-interface/range {v1 .. v7}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return v0
.end method

.method private g(Lcom/heytap/msp/push/mode/DataMessage;)Lvr/b;
    .locals 2

    .line 1
    new-instance p0, Lvr/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lvr/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/DataMessage;->getGlobalId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lvr/b;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/DataMessage;->getTaskID()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lvr/b;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0, v0, v1}, Lvr/b;->i(J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lvr/b;->g(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/heytap/msp/push/mode/DataMessage;->getContent()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lvr/b;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method private h(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/oplus/mms/smartadapter/datamodel/f;Lag/c;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;",
            "Lcom/oplus/mms/smartadapter/datamodel/f;",
            "Lag/c;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v27

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopInfo()Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object/from16 v28, v1

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getExtra()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v29

    .line 28
    if-eqz p6, :cond_1

    .line 29
    .line 30
    const-string v1, "4"

    .line 31
    .line 32
    :goto_0
    move-object v5, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string v1, "2"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/smartadapter/datamodel/f;->x()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string v1, "1"

    .line 44
    .line 45
    :goto_2
    move-object v15, v1

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    const-string v1, "0"

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/smartadapter/datamodel/f;->x()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string v30, ""

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object/from16 v31, v1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    move-object/from16 v31, v30

    .line 66
    .line 67
    :goto_4
    sget-object v1, Lgl/o;->a:Lgl/o$a;

    .line 68
    .line 69
    invoke-virtual {v1}, Lgl/o$a;->a()Lgl/o;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/smartadapter/datamodel/f;->n()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/smartadapter/datamodel/f;->n()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_5

    .line 84
    :cond_4
    move-object/from16 v2, v30

    .line 85
    .line 86
    :goto_5
    invoke-interface {v1, v15, v2}, Lgl/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v32

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getServerContentType()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v33, v1

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_5
    move-object/from16 v33, v30

    .line 112
    .line 113
    :goto_6
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-interface {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual/range {v28 .. v28}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getOwnerId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual/range {v28 .. v28}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getSmsSource()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual/range {v29 .. v29}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual/range {v29 .. v29}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getChannelNumber()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    sget-object v34, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;

    .line 150
    .line 151
    invoke-virtual/range {v34 .. v34}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->h()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/16 v35, 0x0

    .line 156
    .line 157
    const/16 v36, 0x1

    .line 158
    .line 159
    if-lt v0, v1, :cond_6

    .line 160
    .line 161
    move/from16 v1, v36

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_6
    move/from16 v1, v35

    .line 165
    .line 166
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object/from16 v19, v1

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_7
    move-object/from16 v19, v30

    .line 188
    .line 189
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v24

    .line 193
    const-string v25, "1"

    .line 194
    .line 195
    const-string v26, "1"

    .line 196
    .line 197
    const-string v1, "1"

    .line 198
    .line 199
    const-string v7, "sms-msg-communicate"

    .line 200
    .line 201
    const-string v12, "1"

    .line 202
    .line 203
    const-string v13, "2"

    .line 204
    .line 205
    const-string v17, ""

    .line 206
    .line 207
    const-string v18, ""

    .line 208
    .line 209
    move-object/from16 v4, v27

    .line 210
    .line 211
    move-object/from16 v6, p1

    .line 212
    .line 213
    move-object/from16 v37, v15

    .line 214
    .line 215
    move-object/from16 v15, v16

    .line 216
    .line 217
    move-object/from16 v16, v19

    .line 218
    .line 219
    move-object/from16 v19, p4

    .line 220
    .line 221
    move-object/from16 v20, v37

    .line 222
    .line 223
    move-object/from16 v21, v31

    .line 224
    .line 225
    move-object/from16 v22, v32

    .line 226
    .line 227
    move-object/from16 v23, v33

    .line 228
    .line 229
    invoke-static/range {v1 .. v26}, Lfl/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lag/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lji/b;->c()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_a

    .line 237
    .line 238
    if-nez p6, :cond_a

    .line 239
    .line 240
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual/range {p3 .. p3}, Lcom/oplus/mms/smartadapter/datamodel/f;->d()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const/4 v5, 0x1

    .line 261
    invoke-interface/range {v2 .. v8}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lcom/oplus/mms/foundation/libpush/a;->a:Lcom/oplus/mms/foundation/libpush/a;

    .line 265
    .line 266
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v1, v2}, Lcom/oplus/mms/foundation/libpush/a;->a(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_a

    .line 275
    .line 276
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    invoke-interface {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual/range {v28 .. v28}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getOwnerId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual/range {v28 .. v28}, Lcom/opos/smart/mms/interfaces/netmsg/shop/data/ShopInfoBean;->getSmsSource()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual/range {v29 .. v29}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual/range {v29 .. v29}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getChannelNumber()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-virtual/range {v34 .. v34}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->h()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-lt v0, v3, :cond_8

    .line 317
    .line 318
    move/from16 v35, v36

    .line 319
    .line 320
    :cond_8
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    move-object v15, v0

    .line 339
    goto :goto_9

    .line 340
    :cond_9
    move-object/from16 v15, v30

    .line 341
    .line 342
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v23

    .line 346
    const-string v24, "1"

    .line 347
    .line 348
    const-string v25, "1"

    .line 349
    .line 350
    const-string v0, "1"

    .line 351
    .line 352
    const-string v4, "13"

    .line 353
    .line 354
    const-string v6, "sms-msg-communicate"

    .line 355
    .line 356
    const-string v11, "1"

    .line 357
    .line 358
    const-string v12, "2"

    .line 359
    .line 360
    const-string v16, ""

    .line 361
    .line 362
    const-string v17, ""

    .line 363
    .line 364
    move-object/from16 v3, v27

    .line 365
    .line 366
    move-object/from16 v5, p1

    .line 367
    .line 368
    move-object/from16 v18, p4

    .line 369
    .line 370
    move-object/from16 v19, v37

    .line 371
    .line 372
    move-object/from16 v20, v31

    .line 373
    .line 374
    move-object/from16 v21, v32

    .line 375
    .line 376
    move-object/from16 v22, v33

    .line 377
    .line 378
    invoke-static/range {v0 .. v25}, Lfl/b;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lag/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_a
    return-void
.end method

.method private synthetic i(Lag/c;Landroid/content/Context;Lvr/b;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "1"

    invoke-virtual/range {p1 .. p1}, Lag/c;->c()V

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lvr/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lui/a;->d(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "ProcessPushMessageActionDomestic"

    if-eqz v4, :cond_1

    .line 3
    sget-object v0, Lcom/oplus/mms/smartadapter/push/a;->a:Lcom/oplus/mms/smartadapter/push/a;

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lcom/oplus/mms/smartadapter/push/a;->g(Lvr/b;)V

    .line 4
    const-string v0, "doAction | process agent msg"

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v4, p3

    .line 5
    invoke-virtual/range {p3 .. p3}, Lvr/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lpi/c;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 6
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lvr/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeMessageProcessor;->a(Ljava/lang/String;)V

    .line 8
    :cond_2
    const-string v0, "doAction | process revoke msg"

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    sget-object v6, Lui/a;->a:Lui/a;

    invoke-virtual/range {p3 .. p3}, Lvr/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lui/a;->g(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 10
    const-string v0, "doAction | process netMsgV2"

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->a:Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;

    invoke-virtual/range {p3 .. p3}, Lvr/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lvr/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lag/c;->f()V

    .line 13
    invoke-virtual/range {p3 .. p3}, Lvr/b;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;

    move-result-object v6

    if-nez v6, :cond_5

    const/4 v0, 0x0

    .line 14
    const-string v3, "10"

    invoke-static {v2, v0, v3, v1}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    return-void

    .line 15
    :cond_5
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    move-result v7

    const/16 v8, 0xf

    const-string v9, ""

    if-ne v7, v8, :cond_8

    .line 16
    const-string v7, "start check find phone message"

    invoke-static {v5, v7}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v7

    instance-of v10, v7, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    if-eqz v10, :cond_7

    check-cast v7, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 18
    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getContent()Ljava/lang/String;

    move-result-object v10

    .line 19
    invoke-virtual {v7}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getChannelNumber()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v7, v9

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getChannelNumber()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_7
    move-object v7, v9

    move-object v10, v7

    :goto_0
    const/16 v11, 0x100

    .line 20
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v10, v7, v11, v12}, Lcom/oplus/mms/smartadapter/findphone/FindPhoneManager;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 21
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    move-result-object v10

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v11

    .line 22
    invoke-virtual/range {p3 .. p3}, Lvr/b;->d()J

    move-result-wide v14

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x1

    const/4 v13, 0x1

    .line 23
    invoke-interface/range {v10 .. v16}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 24
    const-string v0, "receive push message\uff0cis findPhone message, return"

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_8
    invoke-virtual/range {p3 .. p3}, Lvr/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setPushId(Ljava/lang/String;)V

    .line 26
    invoke-virtual/range {p3 .. p3}, Lvr/b;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setTaskId(Ljava/lang/String;)V

    .line 27
    invoke-virtual/range {p3 .. p3}, Lvr/b;->d()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setReceiveDate(J)V

    .line 28
    invoke-virtual/range {p3 .. p3}, Lvr/b;->b()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setFrom(I)V

    .line 29
    invoke-virtual/range {p1 .. p1}, Lag/c;->h()V

    .line 30
    :try_start_0
    sget-boolean v7, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    if-nez v7, :cond_c

    invoke-static/range {p2 .. p2}, Lml/b;->a(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 31
    invoke-static/range {p2 .. p2}, Lml/c;->b(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static/range {p2 .. p2}, Lml/a;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_6

    .line 32
    :cond_9
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lag/c;->b()J

    move-result-wide v7

    .line 33
    sget-object v0, Lgl/o;->a:Lgl/o$a;

    invoke-virtual {v0}, Lgl/o$a;->a()Lgl/o;

    move-result-object v0

    const-string v10, "0"

    invoke-interface {v0, v10, v9}, Lgl/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    move-result-object v10

    new-instance v11, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    invoke-direct {v11}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;-><init>()V

    .line 35
    invoke-virtual {v11, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v11

    .line 36
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    move-result-object v12

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    move-result v13

    invoke-interface {v12, v13}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->i(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v11

    .line 37
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->o(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v11

    const-string v12, "2"

    .line 38
    invoke-virtual {v11, v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v11

    .line 39
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getChannelNumber()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->d(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v11

    .line 40
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v12

    invoke-virtual {v12}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_a
    move-object v12, v9

    :goto_2
    invoke-virtual {v11, v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v11

    .line 41
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->x(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v11

    const-string v12, "5"

    .line 42
    invoke-virtual {v11, v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->w(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v11

    .line 43
    invoke-virtual {v11, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->h(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v2

    const-string v11, "sms-msg-communicate"

    .line 44
    invoke-virtual {v2, v11}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->j(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v2

    .line 45
    invoke-virtual {v2, v7, v8}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->k(J)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v2

    .line 46
    invoke-virtual/range {p1 .. p1}, Lag/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->t(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v1

    .line 47
    invoke-virtual {v1, v9}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v1

    .line 48
    invoke-virtual {v1, v9}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->r(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v0

    .line 50
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getServerContentType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_b
    invoke-virtual {v0, v9}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->p(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v0

    .line 51
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v0

    .line 52
    invoke-virtual {v0, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;

    move-result-object v0

    .line 54
    invoke-interface {v10, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->d(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V

    .line 55
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    move-result-object v11

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v12

    .line 56
    invoke-virtual/range {p3 .. p3}, Lvr/b;->d()J

    move-result-wide v15

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x7

    const/4 v14, 0x1

    .line 57
    invoke-interface/range {v11 .. v17}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 58
    const-string v0, "sim card not ready"

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 59
    :cond_c
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 60
    const-string v0, "11"

    invoke-static {v2, v6, v0, v1}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    .line 61
    const-string v0, "Now is in SecondaryUser, return"

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "process push pmmsEntry content : "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Lvr/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lji/b;->f()Z

    move-result v3

    if-nez v3, :cond_e

    .line 64
    invoke-static/range {p2 .. p2}, Ldj/a;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    .line 65
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lvr/b;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    if-nez v3, :cond_f

    goto/16 :goto_5

    .line 66
    :cond_f
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getImsi()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    .line 67
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v3

    invoke-direct {v0, v6, v3}, Lcom/oplus/mms/smartadapter/push/j;->f(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/opos/smart/mms/interfaces/channel/push/Payload;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 68
    const-string v0, "14"

    invoke-static {v2, v6, v0, v1}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    return-void

    .line 69
    :cond_10
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getImsi()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v7

    invoke-virtual {v7}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getCheckSimState()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lzl/f;->b(Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 70
    const-string v0, " current imsi not available "

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string v0, "30"

    invoke-static {v2, v6, v0, v1}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    .line 72
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    move-result-object v7

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v8

    .line 73
    invoke-virtual/range {p3 .. p3}, Lvr/b;->d()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    move-result-object v13

    const/16 v9, 0x1e

    const/4 v10, 0x1

    .line 74
    invoke-interface/range {v7 .. v13}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    return-void

    .line 75
    :cond_11
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v3

    if-eqz v3, :cond_12

    .line 76
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getPhoneSha1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzl/f;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 77
    const-string v0, " current phone not exist "

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    const-string v0, "32"

    invoke-static {v2, v6, v0, v1}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    .line 79
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    move-result-object v7

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v8

    .line 80
    invoke-virtual/range {p3 .. p3}, Lvr/b;->d()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    move-result-object v13

    const/16 v9, 0x20

    const/4 v10, 0x1

    .line 81
    invoke-interface/range {v7 .. v13}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    return-void

    .line 82
    :cond_12
    invoke-direct {v0, v2, v6}, Lcom/oplus/mms/smartadapter/push/j;->e(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 83
    const-string v0, "15"

    invoke-static {v2, v6, v0, v1}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    return-void

    .line 84
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lag/c;->g()V

    .line 85
    iget-object v3, v0, Lcom/oplus/mms/smartadapter/push/j;->a:Lcom/oplus/mms/smartadapter/push/b;

    if-nez v3, :cond_14

    .line 86
    invoke-static/range {p2 .. p2}, Lcom/oplus/mms/smartadapter/push/c;->i(Landroid/content/Context;)Lcom/oplus/mms/smartadapter/push/c;

    move-result-object v3

    iput-object v3, v0, Lcom/oplus/mms/smartadapter/push/j;->a:Lcom/oplus/mms/smartadapter/push/b;

    .line 87
    :cond_14
    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    move-result v3

    if-ne v3, v8, :cond_16

    .line 88
    const-string v3, "net message is PURE_TEXT,start check is foreground"

    invoke-static {v5, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->getInstance()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    move-result-object v3

    invoke-interface {v3}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;->i()Z

    move-result v3

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "doAction | isAppForeground: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    .line 91
    iget-object v0, v0, Lcom/oplus/mms/smartadapter/push/j;->a:Lcom/oplus/mms/smartadapter/push/b;

    new-instance v2, Lcom/oplus/mms/smartadapter/datamodel/f;

    invoke-direct {v2, v6}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/smartadapter/push/b;->h(Lcom/oplus/mms/smartadapter/push/d;Lag/c;)I

    goto :goto_4

    .line 92
    :cond_15
    invoke-direct {v0, v2, v6, v1}, Lcom/oplus/mms/smartadapter/push/j;->k(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lag/c;)V

    goto :goto_4

    .line 93
    :cond_16
    const-string v2, "net message is not PURE_TEXT, use sync mode"

    invoke-static {v5, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v0, v0, Lcom/oplus/mms/smartadapter/push/j;->a:Lcom/oplus/mms/smartadapter/push/b;

    new-instance v2, Lcom/oplus/mms/smartadapter/datamodel/f;

    invoke-direct {v2, v6}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/smartadapter/push/b;->h(Lcom/oplus/mms/smartadapter/push/d;Lag/c;)I

    :goto_4
    return-void

    .line 95
    :cond_17
    :goto_5
    const-string v0, "12"

    invoke-static {v2, v6, v0, v1}, Lcom/oplus/mms/smartadapter/push/j;->l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V

    .line 96
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    move-result-object v7

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    move-result-object v8

    .line 97
    invoke-virtual/range {p3 .. p3}, Lvr/b;->d()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    move-result-object v13

    const/16 v9, 0x8

    const/4 v10, 0x1

    .line 98
    invoke-interface/range {v7 .. v13}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->uploadMsgResult(Lcom/opos/smart/mms/interfaces/channel/push/Payload;IIJLjava/lang/String;)V

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processMessage_push:isNetMsgEnable:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 100
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sim card check exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic j(Lcom/oplus/mms/smartadapter/datamodel/f;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->e()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private k(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lag/c;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;",
            "Lag/c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-string v0, " start processMessageInBackground ..."

    .line 8
    .line 9
    const-string v8, "ProcessPushMessageActionDomestic"

    .line 10
    .line 11
    invoke-static {v8, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-direct {v4, v5, v0}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lcom/oplus/mms/smartadapter/push/j;->c:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v6, Lcom/oplus/mms/smartadapter/push/i;

    .line 25
    .line 26
    invoke-direct {v6, v4}, Lcom/oplus/mms/smartadapter/push/i;-><init>(Lcom/oplus/mms/smartadapter/datamodel/f;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v6, v1, Lcom/oplus/mms/smartadapter/push/j;->a:Lcom/oplus/mms/smartadapter/push/b;

    .line 34
    .line 35
    move-object/from16 v7, p3

    .line 36
    .line 37
    invoke-virtual {v6, v4, v7}, Lcom/oplus/mms/smartadapter/push/b;->h(Lcom/oplus/mms/smartadapter/push/d;Lag/c;)I

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object v6, v0

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v9, "processMessageInBackground | parse wait error: "

    .line 52
    .line 53
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v8, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v6, "processMessageInBackground, after channel processor save success and parse finish, use time:"

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    sub-long/2addr v9, v2

    .line 85
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v8, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/oplus/mms/smartadapter/datamodel/f;->g()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v2, "processMessageInBackground blockType:"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v8, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/oplus/mms/smartadapter/datamodel/f;->o()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_0

    .line 124
    .line 125
    const-string v0, "getSaveExecuteResult success"

    .line 126
    .line 127
    invoke-static {v8, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-direct {v1, v4, v6}, Lcom/oplus/mms/smartadapter/push/j;->m(Lcom/oplus/mms/smartadapter/datamodel/f;I)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lgl/n;->m0:Lgl/n$a;

    .line 134
    .line 135
    invoke-virtual {v0}, Lgl/n$a;->a()Lgl/n;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v4}, Lcom/oplus/mms/smartadapter/datamodel/f;->n()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v4}, Lcom/oplus/mms/smartadapter/datamodel/f;->p()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v4}, Lcom/oplus/mms/smartadapter/datamodel/f;->v()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-virtual {v4}, Lcom/oplus/mms/smartadapter/datamodel/f;->u()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual {v4}, Lcom/oplus/mms/smartadapter/datamodel/f;->h()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    move v15, v6

    .line 160
    invoke-interface/range {v9 .. v15}, Lgl/n;->executeAfterAsyncSave(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    move-object/from16 v1, p0

    .line 165
    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    move-object/from16 v3, p2

    .line 169
    .line 170
    move-object/from16 v5, p3

    .line 171
    .line 172
    move v7, v0

    .line 173
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/smartadapter/push/j;->h(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/oplus/mms/smartadapter/datamodel/f;Lag/c;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catch_1
    move-exception v0

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v2, "processMessageInBackground | async save error: "

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v8, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_0
    const-string v0, "getSaveExecuteResult fail"

    .line 204
    .line 205
    invoke-static {v8, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/16 v0, -0x63

    .line 209
    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    move-object/from16 v2, p1

    .line 213
    .line 214
    move-object/from16 v3, p2

    .line 215
    .line 216
    move-object/from16 v5, p3

    .line 217
    .line 218
    move v7, v0

    .line 219
    invoke-direct/range {v1 .. v7}, Lcom/oplus/mms/smartadapter/push/j;->h(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Lcom/oplus/mms/smartadapter/datamodel/f;Lag/c;II)V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-void
.end method

.method public static l(Landroid/content/Context;Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;Ljava/lang/String;Lag/c;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "*>;",
            "Ljava/lang/String;",
            "Lag/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMediaType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getChannelNumber()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPushId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getServerContentType()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v6, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    move-object v2, v0

    .line 56
    move-object v3, v2

    .line 57
    move-object v4, v3

    .line 58
    move-object v5, v4

    .line 59
    move-object v6, v5

    .line 60
    :goto_0
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Lag/c;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-virtual/range {p3 .. p3}, Lag/c;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-wide/16 v7, -0x1

    .line 72
    .line 73
    move-object v9, v0

    .line 74
    :goto_1
    sget-object v10, Lgl/o;->a:Lgl/o$a;

    .line 75
    .line 76
    invoke-virtual {v10}, Lgl/o$a;->a()Lgl/o;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-string v11, "0"

    .line 81
    .line 82
    invoke-interface {v10, v11, v0}, Lgl/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->getInstance()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v12, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 91
    .line 92
    invoke-direct {v12}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v13, "1"

    .line 96
    .line 97
    invoke-virtual {v12, v13}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v12, v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->i(I)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->o(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "2"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->d(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getContentId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-object v2, v0

    .line 137
    :goto_2
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->f(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->x(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->w(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v2, p0

    .line 152
    invoke-virtual {v1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->h(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "sms-msg-communicate"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->j(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v7, v8}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->k(J)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v9}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->t(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v10}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->r(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v6}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->p(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v13}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->q(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v11, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->d(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$b;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private m(Lcom/oplus/mms/smartadapter/datamodel/f;I)V
    .locals 5

    .line 1
    const-string p0, "ProcessPushMessageActionDomestic"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->p()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p1, "updateParsedMessageFields | messageId is empty"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lrh/b$a;

    .line 27
    .line 28
    invoke-direct {v2}, Lrh/b$a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Lrh/b$a;->f(Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->h()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lrh/b$a;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->l()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lrh/b$a;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/datamodel/f;->A()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lgl/n;->m0:Lgl/n$a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lgl/n$a;->a()Lgl/n;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Lgl/n;->getVerificationCodeMessageType()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v2, p1}, Lrh/b$a;->h(Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, p1}, Lrh/b$a;->b(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lrh/b$a;->a()Lrh/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {v1, p1, p2}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;->h(Lrh/b;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v1, "updateParsedMessageFields | update count: "

    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, ", messageId: "

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v0, "updateParsedMessageFields error: "

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/msp/push/mode/DataMessage;Lag/c;)Z
    .locals 7

    .line 1
    const-string v0, "doAction : receive net message end"

    .line 2
    .line 3
    const-string v1, "doAction : receive net message start"

    .line 4
    .line 5
    const-string v2, "ProcessPushMessageActionDomestic"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v3}, Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    sget-object v3, Lfh/a;->a:Lfh/a;

    .line 27
    .line 28
    invoke-virtual {v3}, Lfh/a;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p1}, Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;->b(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v4

    .line 54
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/push/j;->g(Lcom/heytap/msp/push/mode/DataMessage;)Lvr/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v3, Lui/a;->a:Lui/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Lui/a;->f(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lui/a;->d(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_3

    .line 83
    :catch_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v4, "doAction | process net msg, json : "

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lvr/b;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lag/c;->j()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, p0, Lcom/oplus/mms/smartadapter/push/j;->b:Ljava/util/concurrent/ExecutorService;

    .line 121
    .line 122
    sget-object v5, Lcom/oplus/mms/smartadapter/push/n;->c:Lcom/oplus/mms/smartadapter/push/n$a;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/oplus/mms/smartadapter/push/n$a;->a()Lcom/oplus/mms/smartadapter/push/n;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v6, Lcom/oplus/mms/smartadapter/push/h;

    .line 129
    .line 130
    invoke-direct {v6, p0, p2, v3, p1}, Lcom/oplus/mms/smartadapter/push/h;-><init>(Lcom/oplus/mms/smartadapter/push/j;Lag/c;Landroid/content/Context;Lvr/b;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v3, v6}, Lcom/oplus/mms/smartadapter/push/n;->d(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {v4, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p0, p1}, Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;->b(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return v1

    .line 159
    :goto_2
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string p2, "doAction. error : "

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_3
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p1, p2}, Lcom/oplus/mms/smartadapter/interfaces/IOplusWhiteListManagerUtil;->b(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
