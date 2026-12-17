.class public Lcom/oplus/mms/ui/block/e;
.super Ljava/lang/Object;
.source "BlockConversationItemData.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/block/e$b;,
        Lcom/oplus/mms/ui/block/e$a;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/Runnable;

.field static final B:[Ljava/lang/String;

.field private static volatile x:Z

.field private static volatile y:Z

.field private static final z:Landroid/os/Handler;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:I

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:I

.field private s:I

.field private t:I

.field private u:Ljava/lang/String;

.field private v:Lcom/oplus/mms/ui/block/e$a;

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/oplus/mms/ui/block/e;->z:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/mms/ui/block/d;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/oplus/mms/ui/block/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/oplus/mms/ui/block/e;->A:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-string v19, "custom_chat_type"

    .line 20
    .line 21
    const-string v20, "message_protocol"

    .line 22
    .line 23
    const-string v1, "_id"

    .line 24
    .line 25
    const-string v2, "oppo_recipient"

    .line 26
    .line 27
    const-string v3, "date"

    .line 28
    .line 29
    const-string v4, "snippet"

    .line 30
    .line 31
    const-string v5, "oppo_unread_count"

    .line 32
    .line 33
    const-string v6, "block_type"

    .line 34
    .line 35
    const-string v7, "service_name"

    .line 36
    .line 37
    const-string v8, "service_number"

    .line 38
    .line 39
    const-string v9, "attachment_type"

    .line 40
    .line 41
    const-string v10, "ted_service_id"

    .line 42
    .line 43
    const-string v11, "service_logo"

    .line 44
    .line 45
    const-string v12, "custom_conv_type"

    .line 46
    .line 47
    const-string v13, "display_name"

    .line 48
    .line 49
    const-string v14, "icon"

    .line 50
    .line 51
    const-string v15, "participant_contact_id"

    .line 52
    .line 53
    const-string v16, "participant_count"

    .line 54
    .line 55
    const-string v17, "display_destination"

    .line 56
    .line 57
    const-string v18, "oplus_display_name"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/oplus/mms/ui/block/e;->B:[Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/oplus/mms/ui/block/e;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/ui/block/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/e;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/block/e;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/ui/block/e;->i()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/oplus/mms/ui/block/e;->z:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/oplus/mms/ui/block/e;->y:Z

    .line 12
    .line 13
    return-void
.end method

.method private h()V
    .locals 6

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/block/e;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/oplus/mms/utils/w;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/oplus/mms/ui/block/e;->s:I

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-boolean v1, Lnm/d;->a:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/oplus/mms/ui/block/e;->u:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setChannel(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/oplus/mms/ui/block/e;->q:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setShopId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/mms/ui/block/e;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Ljs/a;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgSigns(Lorg/json/JSONArray;)V

    .line 55
    .line 56
    .line 57
    iget-wide v1, p0, Lcom/oplus/mms/ui/block/e;->i:J

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setRecordTime(Ljava/lang/Long;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/oplus/mms/ui/block/e;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-wide v3, p0, Lcom/oplus/mms/ui/block/e;->i:J

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v1, v2, v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgId(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setSceneType(Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/oplus/mms/ui/block/e;->p:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/oplus/mms/ui/block/e;->g:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v3, Luh/c;->a:Luh/c$a;

    .line 102
    .line 103
    invoke-virtual {v3}, Luh/c$a;->a()Luh/c;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Lcom/oplus/mms/ui/block/e$b;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/oplus/mms/ui/block/e;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v4, p0, v5, v1, v2}, Lcom/oplus/mms/ui/block/e$b;-><init>(Lcom/oplus/mms/ui/block/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v0, v4}, Luh/c;->b(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;Luh/b;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public static i()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/oplus/mms/ui/block/e;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sput-boolean v1, Lcom/oplus/mms/ui/block/e;->y:Z

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/ui/block/e;->z:Landroid/os/Handler;

    .line 10
    .line 11
    sget-object v1, Lcom/oplus/mms/ui/block/e;->A:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method private static synthetic w()V
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/oplus/mms/datamodel/MessageExternalProvider;->q(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static x(Z)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/mms/ui/block/e;->z:Landroid/os/Handler;

    .line 4
    .line 5
    sget-object v1, Lcom/oplus/mms/ui/block/e;->A:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/oplus/mms/ui/block/e;->y:Z

    .line 12
    .line 13
    :cond_0
    sput-boolean p0, Lcom/oplus/mms/ui/block/e;->x:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public c(Landroid/database/Cursor;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "_id"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "oppo_recipient"

    .line 12
    .line 13
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "date"

    .line 18
    .line 19
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "snippet"

    .line 24
    .line 25
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string v6, "oppo_unread_count"

    .line 30
    .line 31
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-string v7, "block_type"

    .line 36
    .line 37
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const-string v8, "service_name"

    .line 42
    .line 43
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const-string v9, "service_number"

    .line 48
    .line 49
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    const-string v10, "attachment_type"

    .line 54
    .line 55
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    const-string v11, "ted_service_id"

    .line 60
    .line 61
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const-string v12, "service_logo"

    .line 66
    .line 67
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const-string v13, "custom_conv_type"

    .line 72
    .line 73
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const-string v14, "display_name"

    .line 78
    .line 79
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    const-string v15, "icon"

    .line 84
    .line 85
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    move/from16 v16, v6

    .line 90
    .line 91
    const-string v6, "participant_contact_id"

    .line 92
    .line 93
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    move/from16 v17, v13

    .line 98
    .line 99
    const-string v13, "participant_count"

    .line 100
    .line 101
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    move/from16 v18, v11

    .line 106
    .line 107
    const-string v11, "display_destination"

    .line 108
    .line 109
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    move/from16 v19, v11

    .line 114
    .line 115
    const-string v11, "oplus_display_name"

    .line 116
    .line 117
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    move/from16 v20, v6

    .line 122
    .line 123
    const-string v6, "custom_chat_type"

    .line 124
    .line 125
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    move/from16 v21, v6

    .line 130
    .line 131
    const-string v6, "message_protocol"

    .line 132
    .line 133
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    iput-wide v2, v0, Lcom/oplus/mms/ui/block/e;->i:J

    .line 154
    .line 155
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iput v2, v0, Lcom/oplus/mms/ui/block/e;->m:I

    .line 166
    .line 167
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, v0, Lcom/oplus/mms/ui/block/e;->f:I

    .line 172
    .line 173
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput v2, v0, Lcom/oplus/mms/ui/block/e;->j:I

    .line 178
    .line 179
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->k:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->l:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->o:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->p:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->g:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->h:Ljava/lang/String;

    .line 214
    .line 215
    move/from16 v2, v20

    .line 216
    .line 217
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iput v2, v0, Lcom/oplus/mms/ui/block/e;->n:I

    .line 222
    .line 223
    move/from16 v2, v18

    .line 224
    .line 225
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->q:Ljava/lang/String;

    .line 230
    .line 231
    move/from16 v2, v17

    .line 232
    .line 233
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iput v2, v0, Lcom/oplus/mms/ui/block/e;->b:I

    .line 238
    .line 239
    move/from16 v2, v16

    .line 240
    .line 241
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    iput v2, v0, Lcom/oplus/mms/ui/block/e;->r:I

    .line 246
    .line 247
    move/from16 v2, v19

    .line 248
    .line 249
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iput-object v2, v0, Lcom/oplus/mms/ui/block/e;->u:Ljava/lang/String;

    .line 254
    .line 255
    move/from16 v2, v21

    .line 256
    .line 257
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iput v2, v0, Lcom/oplus/mms/ui/block/e;->s:I

    .line 262
    .line 263
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    iput v2, v0, Lcom/oplus/mms/ui/block/e;->t:I

    .line 268
    .line 269
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->isLast()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iput-boolean v1, v0, Lcom/oplus/mms/ui/block/e;->w:Z

    .line 274
    .line 275
    iget-object v1, v0, Lcom/oplus/mms/ui/block/e;->a:Ljava/util/concurrent/ExecutorService;

    .line 276
    .line 277
    new-instance v2, Lcom/oplus/mms/ui/block/c;

    .line 278
    .line 279
    invoke-direct {v2, v0}, Lcom/oplus/mms/ui/block/c;-><init>(Lcom/oplus/mms/ui/block/e;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/block/e;->g()Lcom/oplus/mms/ui/block/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected g()Lcom/oplus/mms/ui/block/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/oplus/mms/ui/block/e;

    .line 6
    .line 7
    return-object p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/e;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/e;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public n()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/e;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/block/e;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp1/n;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/e;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/oplus/mms/ui/block/e;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lcom/oplus/mms/ui/block/e;->m:I

    .line 14
    .line 15
    iget v2, p0, Lcom/oplus/mms/ui/block/e;->n:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    invoke-static {v0, v1, v2, v3}, Lff/b;->h(Ljava/lang/String;IJ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "isHidePhoneNum exception: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "BlockConversationItemData"

    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ui/block/e;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/oplus/mms/ui/block/e;->l:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const p0, 0x7f12088c

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ui/block/e;->o:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lcom/oplus/mms/ui/block/e;->l:Ljava/lang/String;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/block/e;->o:Ljava/lang/String;

    .line 86
    .line 87
    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/e;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/e;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public u()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/e;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/ui/block/e;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public y(Lcom/oplus/mms/ui/block/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/e;->v:Lcom/oplus/mms/ui/block/e$a;

    .line 2
    .line 3
    return-void
.end method
