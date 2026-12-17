.class public final Lcom/oplus/nearx/track/internal/record/TrackRecordManager;
.super Ljava/lang/Object;
.source "TrackRecordManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJC\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2*\u0010\u0010\u001a&\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000f0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J%\u0010\u001d\u001a\u00020\u000f2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001a2\u0006\u0010\u001c\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ=\u0010 \u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2$\u0010\u0010\u001a \u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000f0\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!JQ\u0010&\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u00152*\u0010\u0010\u001a&\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u000f\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u000f\u00a2\u0006\u0004\u0008*\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001c\u00104\u001a\n 2*\u0004\u0018\u000101018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00103R\u001c\u00105\u001a\n 2*\u0004\u0018\u000101018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00103\u00a8\u00066"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/record/TrackRecordManager;",
        "",
        "",
        "appId",
        "Lno/a;",
        "trackEventDao",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "remoteConfigManager",
        "<init>",
        "(JLno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V",
        "Lcom/oplus/nearx/track/internal/record/TrackBean;",
        "trackBean",
        "Lkotlin/Function5;",
        "",
        "",
        "Ljv/q;",
        "callBack",
        "i",
        "(Lcom/oplus/nearx/track/internal/record/TrackBean;Luv/s;)V",
        "e",
        "(Lcom/oplus/nearx/track/internal/record/TrackBean;)Lcom/oplus/nearx/track/internal/record/TrackBean;",
        "Lorg/json/JSONObject;",
        "dataJson",
        "Loo/a;",
        "d",
        "(Lcom/oplus/nearx/track/internal/record/TrackBean;Lorg/json/JSONObject;)Loo/a;",
        "",
        "dataList",
        "uploadType",
        "l",
        "(Ljava/util/List;I)V",
        "Lkotlin/Function4;",
        "f",
        "(Lcom/oplus/nearx/track/internal/record/TrackBean;Luv/r;)V",
        "",
        "eventGroup",
        "eventId",
        "properties",
        "j",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Luv/s;)V",
        "n",
        "()V",
        "m",
        "a",
        "J",
        "b",
        "Lno/a;",
        "c",
        "Lcom/oplus/nearx/track/internal/remoteconfig/a;",
        "Ljava/util/concurrent/ExecutorService;",
        "kotlin.jvm.PlatformType",
        "Ljava/util/concurrent/ExecutorService;",
        "executorTrack",
        "executorTrackRealTime",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Lno/a;

.field private final c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(JLno/a;Lcom/oplus/nearx/track/internal/remoteconfig/a;)V
    .locals 1

    .line 1
    const-string v0, "trackEventDao"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteConfigManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 15
    .line 16
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->b:Lno/a;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 19
    .line 20
    new-instance p1, Lcom/oplus/nearx/track/internal/record/g;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/internal/record/g;-><init>(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->d:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance p1, Lcom/oplus/nearx/track/internal/record/h;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/oplus/nearx/track/internal/record/h;-><init>(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->e:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Luv/s;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->k(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Luv/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->h(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->g(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Lcom/oplus/nearx/track/internal/record/TrackBean;Lorg/json/JSONObject;)Loo/a;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_net_type()Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget-object v3, Lcom/oplus/nearx/track/internal/common/EventNetType;->b:Lcom/oplus/nearx/track/internal/common/EventNetType;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/common/EventNetType;->b()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getUpload_type()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getData_type()I

    .line 29
    .line 30
    .line 31
    move-result v14

    .line 32
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v11, "appId=["

    .line 42
    .line 43
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v6, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 47
    .line 48
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v6, "] event_group: "

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_group()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v6, ", event_id: "

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_id()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v9, 0xc

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const-string v5, "TrackRecord"

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v5, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 102
    .line 103
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v5, "] uploadType["

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v5, "], track event unencrypted data=["

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/q;->a:Lcom/oplus/nearx/track/internal/utils/q;

    .line 120
    .line 121
    invoke-virtual {v5, v1}, Lcom/oplus/nearx/track/internal/utils/q;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/16 v5, 0x5d

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    const/16 v20, 0xc

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const-string v16, "TrackRecord"

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    invoke-static/range {v15 .. v21}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lcom/oplus/nearx/track/internal/utils/a;->a:Lcom/oplus/nearx/track/internal/utils/a;

    .line 151
    .line 152
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v6, "dataJson.toString()"

    .line 157
    .line 158
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->a:Lcom/oplus/nearx/track/internal/common/content/ContextManager;

    .line 162
    .line 163
    iget-wide v7, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 164
    .line 165
    invoke-virtual {v6, v7, v8}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->b(J)Lcom/oplus/nearx/track/TrackApi;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Lcom/oplus/nearx/track/TrackApi;->l()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v4, v5, v6}, Lcom/oplus/nearx/track/internal/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v7, :cond_1

    .line 178
    .line 179
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-wide v3, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 192
    .line 193
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, "], result=[success:false, msg:\"event encrypt failed\"], data=["

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, ".toString()]"

    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    const/16 v20, 0xc

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const-string v16, "TrackRecord"

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    invoke-static/range {v15 .. v21}, Lcom/oplus/nearx/track/internal/utils/Logger;->l(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    return-object v0

    .line 228
    :cond_1
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->b:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/4 v13, 0x1

    .line 235
    if-ne v3, v0, :cond_2

    .line 236
    .line 237
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_time()J

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_cache_status()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    const/16 v16, 0x38

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const-wide/16 v5, 0x0

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    move-object v4, v0

    .line 257
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_2
    sget-object v0, Lcom/oplus/nearx/track/internal/common/UploadType;->c:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/UploadType;->b()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-ne v3, v0, :cond_4

    .line 268
    .line 269
    if-eqz v2, :cond_3

    .line 270
    .line 271
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashAllNet;

    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_time()J

    .line 274
    .line 275
    .line 276
    move-result-wide v8

    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_cache_status()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    const/16 v16, 0x38

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const-wide/16 v5, 0x0

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    move-object v4, v0

    .line 291
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashAllNet;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_3
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashWifi;

    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_time()J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_cache_status()I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    const/16 v16, 0x38

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const-wide/16 v5, 0x0

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object v4, v0

    .line 315
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventHashWifi;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_4
    if-eqz v2, :cond_5

    .line 320
    .line 321
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventAllNet;

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_time()J

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_cache_status()I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    const/16 v16, 0x38

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const-wide/16 v5, 0x0

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    const/4 v12, 0x0

    .line 340
    move-object v4, v0

    .line 341
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventAllNet;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_5
    new-instance v0, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventWifi;

    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_time()J

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_cache_status()I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    const/16 v16, 0x38

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const-wide/16 v5, 0x0

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    move-object v4, v0

    .line 365
    invoke-direct/range {v4 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventWifi;-><init>(JLjava/lang/String;JIZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 366
    .line 367
    .line 368
    :goto_1
    return-object v0
.end method

.method private final e(Lcom/oplus/nearx/track/internal/record/TrackBean;)Lcom/oplus/nearx/track/internal/record/TrackBean;
    .locals 7

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/record/a;->a:Lcom/oplus/nearx/track/internal/record/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, v2}, Lcom/oplus/nearx/track/internal/record/a;->a(Lcom/oplus/nearx/track/internal/record/TrackBean;J)Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/oplus/nearx/track/internal/record/b;->a:Lcom/oplus/nearx/track/internal/record/b;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lcom/oplus/nearx/track/internal/record/b;->c(Lcom/oplus/nearx/track/internal/record/TrackBean;J)Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "appId=["

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "], result=[success:false, msg:\"event is filtered by the blacklist\"], data=["

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x5d

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v5, 0xc

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const-string v1, "TrackRecord"

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->l(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method private final f(Lcom/oplus/nearx/track/internal/record/TrackBean;Luv/r;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/track/internal/record/TrackBean;",
            "Luv/r<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->is_realtime()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getUpload_type()I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getData_type()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 21
    .line 22
    iget-wide v6, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 23
    .line 24
    invoke-virtual {v5, v1, v6, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->c(Lcom/oplus/nearx/track/internal/record/TrackBean;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-direct {v0, v1, v14}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->d(Lcom/oplus/nearx/track/internal/record/TrackBean;Lorg/json/JSONObject;)Loo/a;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    iget-object v7, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->b:Lno/a;

    .line 36
    .line 37
    new-array v10, v3, [Loo/a;

    .line 38
    .line 39
    aput-object v5, v10, v6

    .line 40
    .line 41
    invoke-static {v10}, Lkotlin/collections/m;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v7, v10}, Lno/a;->b(Ljava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v7, -0x1

    .line 50
    if-eq v10, v7, :cond_0

    .line 51
    .line 52
    move v11, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v11, v6

    .line 55
    :goto_0
    if-nez v11, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "appId=["

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v5, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 72
    .line 73
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, "], result=[success:false, msg:\"event save database failed\"], data=["

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x5d

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    const/16 v20, 0xc

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const-string v16, "TrackRecord"

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v15 .. v21}, Lcom/oplus/nearx/track/internal/utils/Logger;->l(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/16 v4, -0xc8

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v2, v0, v1, v3, v4}, Luv/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    sget-object v7, Lcom/oplus/nearx/track/internal/common/DataType;->b:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ne v8, v7, :cond_2

    .line 135
    .line 136
    move v7, v3

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v7, v6

    .line 139
    :goto_1
    if-eqz v11, :cond_3

    .line 140
    .line 141
    invoke-interface {v5}, Loo/a;->getEventCacheStatus()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-ne v12, v3, :cond_3

    .line 146
    .line 147
    if-nez v7, :cond_3

    .line 148
    .line 149
    new-array v3, v3, [Loo/a;

    .line 150
    .line 151
    aput-object v5, v3, v6

    .line 152
    .line 153
    invoke-static {v3}, Lkotlin/collections/m;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-direct {v0, v3, v9}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->l(Ljava/util/List;I)V

    .line 158
    .line 159
    .line 160
    :cond_3
    sget-object v3, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 161
    .line 162
    iget-wide v5, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 163
    .line 164
    invoke-virtual {v3, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lcom/oplus/nearx/track/TrackApi;->u()Lcom/oplus/nearx/track/internal/record/f;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/record/f;->a()Lcom/oplus/nearx/track/internal/record/c;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-wide v6, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 177
    .line 178
    invoke-interface/range {v5 .. v10}, Lcom/oplus/nearx/track/internal/record/c;->a(JIII)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const/16 v6, 0xc8

    .line 195
    .line 196
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v2, v3, v4, v5, v6}, Luv/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    const/16 v6, -0x65

    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v2, v3, v4, v5, v6}, Luv/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :goto_2
    sget-object v2, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 224
    .line 225
    iget-wide v3, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 226
    .line 227
    invoke-virtual {v2, v3, v4}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lcom/oplus/nearx/track/TrackApi;->v()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v3}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->i()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_5

    .line 240
    .line 241
    iget-wide v3, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 242
    .line 243
    invoke-virtual {v2, v3, v4}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi;->v()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_group()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_id()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v2, v3, v4}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->g(Ljava/lang/String;Ljava/lang/String;)Lio/a;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :goto_3
    move-object v15, v2

    .line 264
    goto :goto_4

    .line 265
    :cond_5
    iget-wide v3, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 266
    .line 267
    invoke-virtual {v2, v3, v4}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi;->v()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_group()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_id()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v2, v3, v4}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->s(Ljava/lang/String;Ljava/lang/String;)Lio/a;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_3

    .line 288
    :goto_4
    sget-object v2, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2}, Lhb/c;->b(Landroid/content/Context;)Lhb/c;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    if-eqz v10, :cond_6

    .line 299
    .line 300
    iget-wide v2, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 301
    .line 302
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_group()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_id()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual/range {v10 .. v15}, Lhb/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lio/a;)Z

    .line 315
    .line 316
    .line 317
    :cond_6
    return-void
.end method

.method private static final g(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "track_timing_task_"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static final h(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "track_realTime_task_"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private final i(Lcom/oplus/nearx/track/internal/record/TrackBean;Luv/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/track/internal/record/TrackBean;",
            "Luv/s<",
            "-",
            "Lcom/oplus/nearx/track/internal/record/TrackBean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "appId=["

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, "], data=["

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "]]"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v5, 0xc

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const-string v1, "TrackEvent"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v0 .. v6}, Lcom/oplus/nearx/track/internal/utils/Logger;->l(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->e(Lcom/oplus/nearx/track/internal/record/TrackBean;)Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    const/16 p0, -0x64

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v0, p2

    .line 67
    move-object v1, p1

    .line 68
    move-object v3, v4

    .line 69
    invoke-interface/range {v0 .. v5}, Luv/s;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance p1, Lcom/oplus/nearx/track/internal/record/TrackRecordManager$track$1;

    .line 74
    .line 75
    invoke-direct {p1, p2, v0}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager$track$1;-><init>(Luv/s;Lcom/oplus/nearx/track/internal/record/TrackBean;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0, p1}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->f(Lcom/oplus/nearx/track/internal/record/TrackBean;Luv/r;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final k(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Luv/s;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$properties"

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "$eventGroup"

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "$eventId"

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "$callBack"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 37
    .line 38
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 42
    .line 43
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 48
    .line 49
    sget-object v8, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    sget-object v0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 58
    .line 59
    iget-wide v8, v1, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 60
    .line 61
    invoke-virtual {v0, v8, v9}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/oplus/nearx/track/TrackApi;->C()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_0
    move/from16 v21, v0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-wide v8, v1, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 73
    .line 74
    invoke-static {v8, v9}, Lcom/oplus/nearx/track/internal/storage/sp/SharePreferenceHelper;->i(J)Lro/b;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "is_first_request_event_rule"

    .line 79
    .line 80
    invoke-interface {v8, v9, v0}, Lro/b;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/oplus/nearx/track/internal/utils/s;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :goto_2
    move-object v8, v0

    .line 90
    goto :goto_3

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object v3, v0

    .line 93
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/16 v13, 0xc

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const-string v9, "TrackExt"

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-static/range {v8 .. v14}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "{}"

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_3
    sget-object v0, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->a:Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;

    .line 116
    .line 117
    new-instance v3, Lcom/oplus/nearx/track/internal/record/TrackRecordManager$track$runnable$1$1;

    .line 118
    .line 119
    invoke-direct {v3, v6, v7}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager$track$runnable$1$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lcom/oplus/nearx/track/internal/common/ntp/NtpHelper;->h(Luv/p;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 126
    .line 127
    iget-wide v14, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 128
    .line 129
    iget v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 130
    .line 131
    const/16 v22, 0x7fe0

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    move-wide/from16 v24, v14

    .line 142
    .line 143
    move-wide v14, v6

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    move-object v3, v0

    .line 155
    move-object/from16 v4, p2

    .line 156
    .line 157
    move-object/from16 v5, p3

    .line 158
    .line 159
    move-wide/from16 v6, v24

    .line 160
    .line 161
    invoke-direct/range {v3 .. v23}, Lcom/oplus/nearx/track/internal/record/TrackBean;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILcom/oplus/nearx/track/internal/common/EventNetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v0, v2}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->i(Lcom/oplus/nearx/track/internal/record/TrackBean;Luv/s;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private final l(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Loo/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->c:Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->e:Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent$a;->d()Lcom/oplus/nearx/track/internal/balance/BalanceEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p2}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->h(I)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Loo/a;

    .line 40
    .line 41
    invoke-interface {v1}, Loo/a;->getEventTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, p2}, Lcom/oplus/nearx/track/internal/balance/BalanceEvent;->f(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 59
    .line 60
    invoke-virtual {p1, v1, v2}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->w()Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->j(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Luv/s;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Luv/s<",
            "-",
            "Lcom/oplus/nearx/track/internal/record/TrackBean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "properties"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "callBack"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/oplus/nearx/track/internal/record/i;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v6, p4

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/oplus/nearx/track/internal/record/i;-><init>(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Luv/s;)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Lcom/oplus/nearx/track/internal/record/b;->a:Lcom/oplus/nearx/track/internal/record/b;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 35
    .line 36
    invoke-virtual {p3, v1, v2, p1, p2}, Lcom/oplus/nearx/track/internal/record/b;->b(JLjava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->e:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->d:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/nearx/track/internal/utils/e;->a:Lcom/oplus/nearx/track/internal/utils/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/utils/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "appId="

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v4, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", updateEventCacheStatusWhenEventRuleError should not run on main thread!"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v8, 0xc

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-string v4, "TrackRecord"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    move-wide v8, v5

    .line 57
    :cond_1
    iget-object v7, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->b:Lno/a;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const-class v12, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 61
    .line 62
    const/16 v10, 0x64

    .line 63
    .line 64
    invoke-interface/range {v7 .. v12}, Lno/a;->f(JIILjava/lang/Class;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v5, v1

    .line 69
    check-cast v5, Ljava/util/Collection;

    .line 70
    .line 71
    const/16 v6, 0x5d

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/q;->a:Lcom/oplus/nearx/track/internal/utils/q;

    .line 84
    .line 85
    const-class v7, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 86
    .line 87
    invoke-virtual {v5, v7}, Lcom/oplus/nearx/track/internal/utils/q;->e(Ljava/lang/Class;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    new-instance v8, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    move-object v9, v1

    .line 100
    check-cast v9, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_3

    .line 111
    .line 112
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Loo/a;

    .line 117
    .line 118
    invoke-interface {v10}, Loo/a;->get_id()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object v9, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->b:Lno/a;

    .line 131
    .line 132
    sget-object v10, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/4 v11, 0x1

    .line 139
    invoke-interface {v9, v8, v11, v10, v7}, Lno/a;->c(Ljava/util/List;IILjava/lang/Class;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v9, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v10, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 156
    .line 157
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v10, ", trackEventDao updateEventCacheStatusWhenEventRuleError event size=["

    .line 161
    .line 162
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v10, "], really updateSize=["

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const/16 v13, 0xc

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const-string v9, "TrackRecord"

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-static/range {v8 .. v14}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1, v5}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->l(Ljava/util/List;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Loo/a;

    .line 205
    .line 206
    invoke-interface {v5}, Loo/a;->get_id()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    const-wide/16 v9, 0x1

    .line 211
    .line 212
    add-long v8, v7, v9

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const/16 v5, 0x64

    .line 219
    .line 220
    if-ge v1, v5, :cond_1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    :goto_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-wide v7, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 236
    .line 237
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v5, ", updateEventCacheStatusWhenEventRuleError queryEvent return empty data"

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const/16 v15, 0xc

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const-string v11, "TrackRecord"

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    invoke-static/range {v10 .. v16}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :goto_2
    sget-object v1, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 261
    .line 262
    iget-wide v7, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 263
    .line 264
    invoke-virtual {v1, v7, v8}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lcom/oplus/nearx/track/TrackApi;->z()Lcom/oplus/nearx/track/internal/upload/a;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string v5, "null cannot be cast to non-null type com.oplus.nearx.track.internal.upload.TrackUploadManager"

    .line 273
    .line 274
    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v1, Lcom/oplus/nearx/track/internal/upload/c;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/c;->r()Lvo/a;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lvo/a;->b()V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v8, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 299
    .line 300
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v0, ", updateEventCacheStatusWhenEventRuleError consume times=["

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v8

    .line 312
    sub-long/2addr v8, v3

    .line 313
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const/16 v12, 0xc

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const-string v8, "TrackRecord"

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    invoke-static/range {v7 .. v13}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final n()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/nearx/track/internal/utils/e;->a:Lcom/oplus/nearx/track/internal/utils/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/utils/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "appId="

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v4, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ", updateEventCacheStatusWhenEventRuleSuccess should not run on main thread!"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v8, 0xc

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-string v4, "TrackRecord"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    move-wide v8, v5

    .line 57
    :cond_1
    iget-object v7, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->b:Lno/a;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const-class v12, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 61
    .line 62
    const/16 v10, 0x64

    .line 63
    .line 64
    invoke-interface/range {v7 .. v12}, Lno/a;->f(JIILjava/lang/Class;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v5, v1

    .line 69
    check-cast v5, Ljava/util/Collection;

    .line 70
    .line 71
    if-eqz v5, :cond_9

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/q;->a:Lcom/oplus/nearx/track/internal/utils/q;

    .line 82
    .line 83
    const-class v7, Lcom/oplus/nearx/track/internal/storage/db/app/track/entity/TrackEventRealTime;

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Lcom/oplus/nearx/track/internal/utils/q;->e(Ljava/lang/Class;)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    move-object v10, v1

    .line 94
    check-cast v10, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    move-object v13, v12

    .line 116
    check-cast v13, Loo/a;

    .line 117
    .line 118
    sget-object v14, Lcom/oplus/nearx/track/internal/record/b;->a:Lcom/oplus/nearx/track/internal/record/b;

    .line 119
    .line 120
    move-object/from16 v16, v7

    .line 121
    .line 122
    iget-wide v6, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 123
    .line 124
    sget-object v15, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 125
    .line 126
    invoke-virtual {v15, v6, v7, v13}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->b(JLoo/a;)Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual {v14, v6, v7, v13}, Lcom/oplus/nearx/track/internal/record/b;->a(JLcom/oplus/nearx/track/internal/record/TrackBean;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-nez v7, :cond_3

    .line 143
    .line 144
    new-instance v7, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v11, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_3
    check-cast v7, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-object/from16 v7, v16

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    move-object/from16 v16, v7

    .line 161
    .line 162
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    const/4 v11, 0x1

    .line 193
    if-ne v10, v11, :cond_6

    .line 194
    .line 195
    new-instance v10, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_5

    .line 215
    .line 216
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    check-cast v13, Loo/a;

    .line 221
    .line 222
    invoke-interface {v13}, Loo/a;->get_id()J

    .line 223
    .line 224
    .line 225
    move-result-wide v13

    .line 226
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    iget-object v12, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->b:Lno/a;

    .line 235
    .line 236
    sget-object v13, Lcom/oplus/nearx/track/internal/common/DataType;->a:Lcom/oplus/nearx/track/internal/common/DataType;

    .line 237
    .line 238
    invoke-virtual {v13}, Lcom/oplus/nearx/track/internal/common/DataType;->b()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    move-object/from16 v14, v16

    .line 243
    .line 244
    invoke-interface {v12, v10, v11, v13, v14}, Lno/a;->c(Ljava/util/List;IILjava/lang/Class;)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    new-instance v11, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-wide v12, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 261
    .line 262
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v12, ", trackEventDao updateEventCacheStatusWhenEventRuleSuccess event size=["

    .line 266
    .line 267
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    check-cast v12, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v12, "], really updateSize=["

    .line 284
    .line 285
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const/16 v10, 0x5d

    .line 292
    .line 293
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    const/16 v23, 0xc

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const-string v19, "TrackRecord"

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    invoke-static/range {v18 .. v24}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Ljava/util/List;

    .line 318
    .line 319
    invoke-direct {v0, v7, v5}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->l(Ljava/util/List;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_6
    move-object/from16 v14, v16

    .line 324
    .line 325
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    const/4 v11, -0x1

    .line 336
    if-ne v10, v11, :cond_7

    .line 337
    .line 338
    iget-object v10, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->b:Lno/a;

    .line 339
    .line 340
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v10, v11}, Lno/a;->e(Ljava/util/List;)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 351
    .line 352
    .line 353
    move-result-object v16

    .line 354
    new-instance v11, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-wide v12, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 363
    .line 364
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v12, ", trackEventDao removeEvent event size=["

    .line 368
    .line 369
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v7, "], really removeSize=["

    .line 386
    .line 387
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const/16 v7, 0x5d

    .line 394
    .line 395
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    const/16 v21, 0xc

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    const-string v17, "TrackRecord"

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    invoke-static/range {v16 .. v22}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_7
    :goto_3
    move-object/from16 v16, v14

    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :cond_8
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 420
    .line 421
    .line 422
    move-result-object v23

    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string v6, "updateEventCacheStatusWhenEventRuleSuccess consume times=["

    .line 429
    .line 430
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v6

    .line 437
    sub-long/2addr v6, v8

    .line 438
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const/16 v6, 0x5d

    .line 442
    .line 443
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v25

    .line 450
    const/16 v28, 0xc

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    const-string v24, "TrackRecord"

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    const/16 v27, 0x0

    .line 459
    .line 460
    invoke-static/range {v23 .. v29}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Loo/a;

    .line 468
    .line 469
    invoke-interface {v5}, Loo/a;->get_id()J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    const-wide/16 v7, 0x1

    .line 474
    .line 475
    add-long v8, v5, v7

    .line 476
    .line 477
    if-eqz v1, :cond_a

    .line 478
    .line 479
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    const/16 v5, 0x64

    .line 484
    .line 485
    if-ge v1, v5, :cond_1

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_9
    :goto_4
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 489
    .line 490
    .line 491
    move-result-object v16

    .line 492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-wide v5, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 501
    .line 502
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v5, ", updateEventCacheStatusWhenEventRuleSuccess queryEvent return empty data"

    .line 506
    .line 507
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v18

    .line 514
    const/16 v21, 0xc

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const-string v17, "TrackRecord"

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    const/16 v20, 0x0

    .line 523
    .line 524
    invoke-static/range {v16 .. v22}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_a
    :goto_5
    sget-object v1, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 528
    .line 529
    iget-wide v5, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 530
    .line 531
    invoke-virtual {v1, v5, v6}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Lcom/oplus/nearx/track/TrackApi;->z()Lcom/oplus/nearx/track/internal/upload/a;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const-string v5, "null cannot be cast to non-null type com.oplus.nearx.track.internal.upload.TrackUploadManager"

    .line 540
    .line 541
    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    check-cast v1, Lcom/oplus/nearx/track/internal/upload/c;

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/upload/c;->r()Lvo/a;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1}, Lvo/a;->b()V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-wide v6, v0, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a:J

    .line 566
    .line 567
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v0, ", updateEventCacheStatus consume times=["

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v6

    .line 579
    sub-long/2addr v6, v3

    .line 580
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const/16 v0, 0x5d

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    const/16 v10, 0xc

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    const-string v6, "TrackRecord"

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    const/4 v9, 0x0

    .line 599
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    return-void
.end method
