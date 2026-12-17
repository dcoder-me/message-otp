.class public Lcom/ted/afx;
.super Lcom/ted/aft;
.source "TedSdk"


# static fields
.field private static final c:Ljava/lang/String; = "afx"


# instance fields
.field private e:Lcom/ted/android/contacts/netparser/model/NumItem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;Lcom/ted/android/contacts/netparser/model/NumItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/ted/aft;-><init>(Ljava/lang/String;Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/sdk/yellow/ISingleCallback;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/ted/afx;->e:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/ted/afp;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/ted/afp;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {}, Lcom/ted/android/contacts/netparser/NumManager;->getInstnace()Lcom/ted/android/contacts/netparser/NumManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/ted/afx;->e:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v5, v1}, Lcom/ted/android/contacts/netparser/NumManager;->a(Ljava/lang/String;I)Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/ted/afx;->e:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 33
    .line 34
    :cond_1
    new-instance v11, Lcom/ted/android/contacts/netparser/model/YellowPageData;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDataType()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getOperationType()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getDuration()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v6, -0x1

    .line 55
    move-object v1, v11

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/ted/android/contacts/netparser/model/YellowPageData;-><init>(IIILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getMsgBody()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/ted/afq;->getMessageSign(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v11, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getShopId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v11, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->c(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getPrimaryPhone()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v11, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getRingTime()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v11, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getRecordTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v11, v1, v2}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->a(J)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getSlotIndex()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v11, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->b(I)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getSrcNumber()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v11, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->e(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getSceneType()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v11, v1}, Lcom/ted/android/contacts/netparser/model/YellowPageData;->d(I)V

    .line 133
    .line 134
    .line 135
    sget-boolean v1, Lcom/ted/afq;->d:Z

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    sget-object v1, Lcom/ted/afx;->c:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v3, "11.QuerySingleFromNet NumManager.getNumFromNetwork is called: "

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v2}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-object v7, p0, Lcom/ted/afx;->e:Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/RequestData;->getLng()F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/ted/sdk/yellow/entry/RequestData;->getLat()F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    move-object v6, v0

    .line 178
    move-object v10, p1

    .line 179
    invoke-virtual/range {v6 .. v11}, Lcom/ted/android/contacts/netparser/NumManager;->a(Lcom/ted/android/contacts/netparser/model/NumItem;FFLcom/ted/iw;Lcom/ted/android/contacts/netparser/model/YellowPageData;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/ted/afx;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public query()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ted/sdk/yellow/entry/RequestData;->getNumber()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/ted/sdk/yellow/cache/NumItemCache;->getInstance()Lcom/ted/sdk/yellow/cache/NumItemCache;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->isContinued()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/ted/sdk/yellow/entry/NumAllInfoItem;->getNumItem()Lcom/ted/android/contacts/netparser/model/NumItem;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, v1}, Lcom/ted/aft;->a(Lcom/ted/android/contacts/netparser/model/NumItem;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/ted/afx;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "25.return cache during query:"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v0, p0}, Lcom/ted/android/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-static {}, Lcom/ted/afz;->a()Lcom/ted/afz;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/ted/afy;

    .line 67
    .line 68
    invoke-direct {v2, p0, v1, v0}, Lcom/ted/afy;-><init>(Lcom/ted/afx;Lcom/ted/afz;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/ted/aft;->a:Lcom/ted/sdk/yellow/entry/RequestData;

    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Lcom/ted/afz;->a(Lcom/ted/sdk/yellow/entry/RequestData;Lcom/ted/afp;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v2}, Lcom/ted/afx;->a(Lcom/ted/afp;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
