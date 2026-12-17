.class public final Lcom/oplus/mms/smartadapter/send/request/content/a;
.super Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;
.source "BmxContentBmxRef.java"


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;->f:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;-><init>(Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/send/request/content/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected b(JJ)Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;
    .locals 2

    .line 1
    new-instance p1, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lmh/f;->a:Lmh/f$b;

    .line 12
    .line 13
    invoke-virtual {p3}, Lmh/f$b;->a()Lmh/f;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    new-instance p4, Lmh/b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/send/request/content/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p4, v0}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3, p4}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/16 p3, 0x3e8

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    invoke-virtual {p1, p2, p4, p3}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;->d(Lcom/oplus/mms/framework/api/dao/WhereBuilder;Lmh/e;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const-string p1, "%s doConvert() - can\'t find Message!"

    .line 46
    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, p0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p4

    .line 55
    :cond_0
    const/4 p2, 0x0

    .line 56
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lrh/b;

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    const-string p0, "BmxContentBmxRef"

    .line 65
    .line 66
    const-string p1, "messagesEntity is null , return null "

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p4

    .line 72
    :cond_1
    invoke-virtual {p1}, Lrh/b;->k()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/16 p3, 0x100

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eq v0, p3, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p1}, Lrh/b;->i()Lrh/c;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    const-string p1, "%s doConvert() - can\'t find ColorMessageExt!"

    .line 94
    .line 95
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p1, p0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p4

    .line 103
    :cond_3
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/oplus/mms/smartadapter/send/request/content/a;->d(Lrh/c;)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_4

    .line 108
    .line 109
    const-string p1, "%s doConvert() - unknown content type %d"

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->c()Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p1, p2}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p4

    .line 123
    :catch_0
    move-exception p1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {p2}, Lrh/c;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p2}, Lrh/c;->f()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-virtual {p1}, Lrh/b;->u()Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p2, :cond_5

    .line 142
    .line 143
    const-wide/16 p1, 0x0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-virtual {p1}, Lrh/b;->u()Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    :goto_0
    invoke-static {p3, v0, v1, p1, p2}, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;->a(Ljava/lang/String;JJ)Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$a;

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    return-object p0

    .line 159
    :goto_1
    const-string p2, "%s doConvert() - got Exception..."

    .line 160
    .line 161
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p1, p2, p0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p4

    .line 169
    :cond_6
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string p1, "%s doConvert() - Message.protocol=%d mismatch %d!"

    .line 178
    .line 179
    invoke-static {p1, p0}, Lcom/oplus/mms/smartadapter/send/BmxSendMgr;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p4
.end method

.method public d(Lrh/c;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lrh/c;->c()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public e(I)Z
    .locals 6

    .line 1
    const-string v0, "start updateSubIdAndStatus"

    .line 2
    .line 3
    const-string v1, "BmxContentBmxRef"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, p1, v2}, Lcom/oplus/mms/framework/api/conversationlist/ConversationsDaoProxy;->c(ILjava/lang/String;)Ljh/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p0, "participantsEntity is null, return false..."

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    new-instance v2, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lmh/f;->a:Lmh/f$b;

    .line 39
    .line 40
    invoke-virtual {v4}, Lmh/f$b;->a()Lmh/f;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v5, Lmh/b;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/request/content/a;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v5, p0}, Lmh/b;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Lcom/oplus/mms/framework/api/dao/WhereBuilder;->a(Lmh/f;Lmh/a;)Lcom/oplus/mms/framework/api/dao/WhereBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v3, 0x3e8

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v2, p0, v4, v3}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;->d(Lcom/oplus/mms/framework/api/dao/WhereBuilder;Lmh/e;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lrh/b;

    .line 73
    .line 74
    new-instance v3, Lrh/b$a;

    .line 75
    .line 76
    invoke-direct {v3}, Lrh/b$a;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lrh/b;->j()Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v3, v5}, Lrh/b$a;->f(Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljh/k;->g()Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v3, p1}, Lrh/b$a;->i(Ljava/lang/Long;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x5

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v3, p1}, Lrh/b$a;->g(Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lrh/b;->d()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v3}, Lrh/b$a;->a()Lrh/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p1, v4}, Lcom/oplus/mms/framework/api/message/MessagesDaoProxy;->h(Lrh/b;Lcom/oplus/mms/framework/api/dao/WhereBuilder;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "messagesDaoProxy update count: "

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v2, -0x1

    .line 134
    if-eq p1, v2, :cond_1

    .line 135
    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    const-string v0, "updateSubIdAndStatus success, start notifyMessagesChanged"

    .line 139
    .line 140
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {v0, p0}, Lcom/oplus/mms/smartadapter/interfaces/IMessagingContentProvider;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    :cond_1
    if-ne p1, v2, :cond_2

    .line 156
    .line 157
    sget-object p0, Lfl/a;->a:Lfl/a;

    .line 158
    .line 159
    const-string p1, "http_send_status_update"

    .line 160
    .line 161
    const-string v1, "-1"

    .line 162
    .line 163
    invoke-virtual {p0, p1, v1}, Lfl/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent;->a:Lcom/oplus/mms/smartadapter/send/request/content/BmxBaseContent$ContentType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/send/request/content/a;->c:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "%s{msgId=%s}"

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
