.class Lcom/android/mms/datamodel/data/ConversationData$d;
.super Ljava/lang/Object;
.source "ConversationData.java"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/data/ConversationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/loader/app/a$a<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/android/mms/datamodel/data/ConversationData$h;

.field final synthetic b:Lcom/android/mms/datamodel/data/ConversationData;


# direct methods
.method private constructor <init>(Lcom/android/mms/datamodel/data/ConversationData;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/data/ConversationData;Lcom/android/mms/datamodel/data/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData$d;-><init>(Lcom/android/mms/datamodel/data/ConversationData;)V

    return-void
.end method

.method private a(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/j;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {p1}, Landroid/database/Cursor;->moveToLast()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/android/mms/datamodel/data/ConversationData;->A(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ConversationData;->A(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->h(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;-><init>(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->A(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v2}, Lcom/oplus/mms/framework/libmessage/MessageProcessorManager;->i(Lcom/oplus/mms/framework/libmessage/ui/MessageViewDataParam;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "ConversationData"

    .line 55
    .line 56
    const-string v2, "getLastMessage: messageProcessorManager is null"

    .line 57
    .line 58
    invoke-static {p0, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->move(I)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A2(Landroidx/loader/content/Loader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->y(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;->n0(Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/android/mms/datamodel/data/ConversationData;->H(Lcom/android/mms/datamodel/data/ConversationData;J)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    invoke-static {p0, p1}, Lcom/android/mms/datamodel/data/ConversationData;->I(Lcom/android/mms/datamodel/data/ConversationData;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "Messages loader reset after unbinding mConversationId = "

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string p1, "ConversationData"

    .line 66
    .line 67
    invoke-static {p1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public b(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/a;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "MessagesLoaderCallbacks.onLoadFinished, rawData.getCount() = "

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "ConversationData"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_9

    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->z(Lcom/android/mms/datamodel/data/ConversationData;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, -0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz p2, :cond_8

    .line 55
    .line 56
    iget-object v3, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->a:Lcom/android/mms/datamodel/data/ConversationData$h;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/database/CursorWrapper;->getWrappedCursor()Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eq v3, p2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v3, Lcom/android/mms/datamodel/data/ConversationData$h;

    .line 67
    .line 68
    invoke-direct {v3, p2}, Lcom/android/mms/datamodel/data/ConversationData$h;-><init>(Landroid/database/Cursor;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->a:Lcom/android/mms/datamodel/data/ConversationData$h;

    .line 72
    .line 73
    :cond_2
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->a:Lcom/android/mms/datamodel/data/ConversationData$h;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 76
    .line 77
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v3, v4}, Lcom/android/mms/datamodel/data/ConversationData;->I(Lcom/android/mms/datamodel/data/ConversationData;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p2}, Lcom/android/mms/datamodel/data/ConversationData$d;->a(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-wide/16 v4, -0x1

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iget-object v6, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 93
    .line 94
    invoke-static {v6}, Lcom/android/mms/datamodel/data/ConversationData;->x(Lcom/android/mms/datamodel/data/ConversationData;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    iget-object v8, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 99
    .line 100
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    invoke-static {v8, v9, v10}, Lcom/android/mms/datamodel/data/ConversationData;->H(Lcom/android/mms/datamodel/data/ConversationData;J)V

    .line 105
    .line 106
    .line 107
    iget-object v8, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 108
    .line 109
    invoke-static {v8}, Lcom/android/mms/datamodel/data/ConversationData;->v(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-object v9, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 114
    .line 115
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v9, v10}, Lcom/android/mms/datamodel/data/ConversationData;->F(Lcom/android/mms/datamodel/data/ConversationData;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v9, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 123
    .line 124
    invoke-static {v9}, Lcom/android/mms/datamodel/data/ConversationData;->w(Lcom/android/mms/datamodel/data/ConversationData;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    iget-object v10, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 129
    .line 130
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    invoke-static {v10, v11}, Lcom/android/mms/datamodel/data/ConversationData;->G(Lcom/android/mms/datamodel/data/ConversationData;I)V

    .line 135
    .line 136
    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    iget-object v10, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 140
    .line 141
    invoke-static {v10}, Lcom/android/mms/datamodel/data/ConversationData;->v(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_3

    .line 150
    .line 151
    iget-object v10, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 152
    .line 153
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v10, v11}, Lcom/android/mms/datamodel/data/ConversationData;->E(Lcom/android/mms/datamodel/data/ConversationData;Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v10, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 159
    .line 160
    invoke-static {v10}, Lcom/android/mms/datamodel/data/ConversationData;->v(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_4

    .line 169
    .line 170
    iget-object v8, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 171
    .line 172
    invoke-static {v8}, Lcom/android/mms/datamodel/data/ConversationData;->z(Lcom/android/mms/datamodel/data/ConversationData;)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ge p1, v8, :cond_4

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    if-eq p1, v0, :cond_7

    .line 181
    .line 182
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ConversationData;->x(Lcom/android/mms/datamodel/data/ConversationData;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    cmp-long v0, v10, v4

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ConversationData;->x(Lcom/android/mms/datamodel/data/ConversationData;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    cmp-long v0, v4, v6

    .line 199
    .line 200
    if-gtz v0, :cond_5

    .line 201
    .line 202
    invoke-interface {v3}, Lcom/oplus/mms/framework/libmessage/ui/j;->E0()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ConversationData;->w(Lcom/android/mms/datamodel/data/ConversationData;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eq v0, v9, :cond_7

    .line 215
    .line 216
    :cond_5
    move-object v2, v3

    .line 217
    goto :goto_1

    .line 218
    :cond_6
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 219
    .line 220
    invoke-static {v0, v4, v5}, Lcom/android/mms/datamodel/data/ConversationData;->H(Lcom/android/mms/datamodel/data/ConversationData;J)V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_1
    move-object v12, v2

    .line 224
    move-object v2, p2

    .line 225
    move-object p2, v12

    .line 226
    goto :goto_2

    .line 227
    :cond_8
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 228
    .line 229
    invoke-static {p2, v0}, Lcom/android/mms/datamodel/data/ConversationData;->I(Lcom/android/mms/datamodel/data/ConversationData;I)V

    .line 230
    .line 231
    .line 232
    move-object p2, v2

    .line 233
    :goto_2
    iget-object v0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ConversationData;->y(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget-object v3, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 240
    .line 241
    invoke-virtual {v0, v3, v2, p2, v1}, Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;->n0(Lcom/android/mms/datamodel/data/ConversationData;Landroid/database/Cursor;Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 242
    .line 243
    .line 244
    if-lez p1, :cond_a

    .line 245
    .line 246
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->z(Lcom/android/mms/datamodel/data/ConversationData;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-gtz p1, :cond_a

    .line 253
    .line 254
    iget-object p1, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/android/mms/datamodel/data/ConversationData;->y(Lcom/android/mms/datamodel/data/ConversationData;)Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 261
    .line 262
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/data/ConversationData$ConversationDataEventDispatcher;->S(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string p2, "Messages loader finished after unbinding mConversationId = "

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 281
    .line 282
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {v2, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    :goto_3
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/data/ConversationData$d;->b(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "MessagesLoaderCallbacks: onCreateLoader"

    .line 2
    .line 3
    const-string v1, "ConversationData"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->a(II)V

    .line 10
    .line 11
    .line 12
    const-string p1, "bindingId"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/android/mms/datamodel/data/ConversationData;->M(Ljava/lang/String;)Landroidx/loader/content/CursorLoader;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 33
    .line 34
    const-wide/16 v0, -0x1

    .line 35
    .line 36
    invoke-static {p2, v0, v1}, Lcom/android/mms/datamodel/data/ConversationData;->H(Lcom/android/mms/datamodel/data/ConversationData;J)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 40
    .line 41
    const/4 p2, -0x1

    .line 42
    invoke-static {p0, p2}, Lcom/android/mms/datamodel/data/ConversationData;->I(Lcom/android/mms/datamodel/data/ConversationData;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p2, "Creating messages loader after unbinding mConversationId = "

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/android/mms/datamodel/data/ConversationData$d;->b:Lcom/android/mms/datamodel/data/ConversationData;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/android/mms/datamodel/data/ConversationData;->t(Lcom/android/mms/datamodel/data/ConversationData;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v1, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    :goto_0
    return-object p1
.end method
