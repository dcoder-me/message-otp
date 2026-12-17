.class public Lcom/juphoon/rcs/tool/RcsGroupInfo;
.super Ljava/lang/Object;
.source "RcsGroupInfo.java"


# static fields
.field private static final SELECTION:[Ljava/lang/String;

.field private static final SELECTION_MEMBER:[Ljava/lang/String;


# instance fields
.field public mChairman:Ljava/lang/String;

.field public mGroupChatId:Ljava/lang/String;

.field public mGroupNickName:Ljava/lang/String;

.field public mListGroupMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/juphoon/rcs/tool/RcsGroupMember;",
            ">;"
        }
    .end annotation
.end field

.field public mRecvType:I

.field public mSessionIdentify:Ljava/lang/String;

.field public mState:I

.field public mSubject:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "state"

    .line 2
    .line 3
    const-string v6, "recv_type"

    .line 4
    .line 5
    const-string v0, "group_chat_id"

    .line 6
    .line 7
    const-string v1, "session_identity"

    .line 8
    .line 9
    const-string v2, "name"

    .line 10
    .line 11
    const-string v3, "chairman"

    .line 12
    .line 13
    const-string v4, "nick_name"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/juphoon/rcs/tool/RcsGroupInfo;->SELECTION:[Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "status"

    .line 22
    .line 23
    const-string v1, "etype"

    .line 24
    .line 25
    const-string v2, "number"

    .line 26
    .line 27
    const-string v3, "name"

    .line 28
    .line 29
    const-string v4, "protrait"

    .line 30
    .line 31
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/juphoon/rcs/tool/RcsGroupInfo;->SELECTION_MEMBER:[Ljava/lang/String;

    .line 36
    .line 37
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

.method public static loadGroupInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/juphoon/rcs/tool/RcsGroupInfo;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    .line 6
    .line 7
    sget-object v2, Lcom/juphoon/rcs/tool/RcsGroupInfo;->SELECTION:[Ljava/lang/String;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v3, "group_chat_id=?"

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/juphoon/rcs/tool/RcsGroupInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mGroupChatId:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mSessionIdentify:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mSubject:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mChairman:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iput-object v7, v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mGroupNickName:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v7, 0x5

    .line 70
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iput v7, v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mState:I

    .line 75
    .line 76
    const/4 v7, 0x6

    .line 77
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iput v7, v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mRecvType:I

    .line 82
    .line 83
    new-instance v7, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v7, v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mListGroupMembers:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Lcom/juphoon/service/RmsDefine$GroupChatMembers;->CONTENT_URI:Landroid/net/Uri;

    .line 95
    .line 96
    sget-object v10, Lcom/juphoon/rcs/tool/RcsGroupInfo;->SELECTION_MEMBER:[Ljava/lang/String;

    .line 97
    .line 98
    const-string v11, "group_chat_id=?"

    .line 99
    .line 100
    filled-new-array {p1}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_0

    .line 119
    .line 120
    new-instance p1, Lcom/juphoon/rcs/tool/RcsGroupMember;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/juphoon/rcs/tool/RcsGroupMember;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iput-object v7, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mPhone:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iput-object v7, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iput-object v7, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mProtrait:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    iput v7, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mStatus:I

    .line 148
    .line 149
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    iput v7, p1, Lcom/juphoon/rcs/tool/RcsGroupMember;->mEtype:I

    .line 154
    .line 155
    iget-object v7, v1, Lcom/juphoon/rcs/tool/RcsGroupInfo;->mListGroupMembers:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto :goto_1

    .line 166
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_2
    :goto_2
    return-object v1
.end method
