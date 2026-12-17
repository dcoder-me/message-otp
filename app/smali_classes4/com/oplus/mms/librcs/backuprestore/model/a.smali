.class public Lcom/oplus/mms/librcs/backuprestore/model/a;
.super Ljava/lang/Object;
.source "RcsBackup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/backuprestore/model/a$a;
    }
.end annotation


# static fields
.field public static final h:Landroid/net/Uri;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/librcs/backuprestore/model/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/librcs/backuprestore/model/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lorg/xmlpull/v1/XmlSerializer;

.field private d:Ljava/io/FileOutputStream;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.android.mms.datamodel.SearchContentProvider/search_backup_rcs_conversation_with_group_chat"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/mms/librcs/backuprestore/model/a;->h:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->c:Lorg/xmlpull/v1/XmlSerializer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->d:Ljava/io/FileOutputStream;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->g:I

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-static {p1}, Lhj/a;->m(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lhj/a;->n(Lcom/heytap/backup/sdk/common/host/BREngineConfig;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    move v0, v2

    .line 28
    :cond_1
    iput-boolean v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->e:Z

    .line 29
    .line 30
    invoke-static {p1, v2}, Lhj/a;->j(Lcom/heytap/backup/sdk/common/host/BREngineConfig;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->f:Ljava/lang/String;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private c(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/c;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->i()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "group_id"

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->g()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "phone_number"

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->k()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "nick_name"

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "role"

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->l()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "etype"

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "etag"

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "avatar_type"

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->j()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "avatar"

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "date"

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->b()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "status"

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->m()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "chat_conversation_id"

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/c;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p0

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p2, "e="

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p1, "RcsBackup"

    .line 151
    .line 152
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method

.method private d(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/b;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->h()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "thread_id"

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->p()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "subject"

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->o()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "chat_uri"

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "status"

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->n()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "chairman"

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "direction"

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->g()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "max_count"

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->i()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "remark"

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->m()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "policy"

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->k()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "conversation_id"

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "contribution_id"

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->d()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "owner"

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->j()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "date"

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->f()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception p0

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string p2, "e="

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string p1, "RcsBackup"

    .line 177
    .line 178
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void
.end method

.method private e(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/d;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/d;->b()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "msg_id"

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/d;->c()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "date"

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/d;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "number"

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/d;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "status"

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/d;->e()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p2, "e="

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "RcsBackup"

    .line 84
    .line 85
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private f(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/f;)V
    .locals 4

    .line 1
    const-string v0, ""

    :try_start_0
    const-string v1, "_id"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->m()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    const-string v1, "thread_id"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->r0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    const-string v1, "address"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    const-string v1, "person"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->x()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    const-string v1, "date"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    const-string v1, "date_sent"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    const-string v1, "protocol"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->A()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    const-string v1, "read"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->h0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    const-string v1, "status"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->m0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    const-string v1, "type"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->s0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    const-string v1, "reply_path_present"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->i0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    const-string v1, "subject"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->o0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    const-string v1, "body"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    const-string v1, "service_center"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->k0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    const-string v1, "locked"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    const-string v1, "sub_id"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    const-string v1, "phone_id"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    const-string v1, "error_code"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    const-string v1, "creator"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    const-string v1, "seen"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->j0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    const-string v1, "priority"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    const-string v1, "m_size"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->l0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    const-string v1, "oppo_drafts"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->p()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    const-string v1, "oppo_mass"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->r()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    const-string v1, "oppo_timer"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->w()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    const-string v1, "oppo_groupaddress"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->q()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    const-string v1, "oppo_collected"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    const-string v1, "oppo_sub_date"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->v()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    const-string v1, "oppo_service_message_sms_type"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->t()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    const-string v1, "bubble"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    const-string v1, "deleted"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    const-string v1, "sync_state"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->q0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    const-string v1, "sync_id"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->p0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    const-string v1, "oppo_message_url"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->s()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    const-string v1, "oppo_sms_type"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    const-string v1, "block_type"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    const-string v1, "favourite"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    const-string v1, "rcs_message_id"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Y()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    const-string v1, "rcs_file_name"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->L()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    const-string v1, "rcs_mime_type"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    const-string v1, "rcs_msg_type"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    const-string v1, "rcs_msg_state"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->b0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    const-string v1, "rcs_chat_type"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->D()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    const-string v1, "rcs_conversation_id"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    const-string v1, "rcs_contribution_id"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->E()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    const-string v1, "rcs_file_selector"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->O()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    const-string v1, "rcs_file_transfered"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->S()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    const-string v1, "rcs_file_transfer_id"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->R()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    const-string v1, "rcs_file_icon"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->K()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    const-string v1, "rcs_burn"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->C()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    const-string v1, "rcs_header"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->V()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    const-string v1, "rcs_file_path"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->M()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    const-string v1, "rcs_is_download"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->W()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    const-string v1, "rcs_file_size"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    const-string v1, "rcs_thumb_path"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->e0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    const-string v1, "rcs_extend_body"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->H()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    const-string v1, "rcs_media_played"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->X()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    const-string v1, "rcs_ext_contact"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->G()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    const-string v1, "rcs_file_record"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->N()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    const-string v1, "rcs_transfer_date"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->g0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    const-string v1, "rcs_group_at_reminds"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->T()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    const-string v1, "rcs_audio_read"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->B()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    const-string v1, "rcs_disposition_type"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    const-string v1, "rcs_file_send_way"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    const-string v1, "rcs_file_download_url"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->I()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    const-string v1, "rcs_file_expiration"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->J()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    const-string v1, "rcs_thumb_expiration"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->d0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    const-string v1, "rcs_thumb_download_url"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->c0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    const-string v1, "rcs_thumb_type"

    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->f0()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "e="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RcsBackup"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private g(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/g;)V
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->g()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "date"

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "message_count"

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->k()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "recipient_ids"

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->y()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "snippet"

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->A()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "snippet_cs"

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->B()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "read"

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->x()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "archived"

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->b()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "type"

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->E()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "error"

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->e()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "has_attachment"

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->f()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "attachment_info"

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "notification"

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->m()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "status"

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->C()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "oppo_drafts"

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->n()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "oppo_unread_count"

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->q()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "oppo_top_flag"

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->p()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "oppo_thread_type"

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->o()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v1, "ted_service_id"

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->D()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "rcs_top"

    .line 235
    .line 236
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->v()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "rcs_top_time"

    .line 248
    .line 249
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->w()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const-string v1, "rcs_number"

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->u()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const-string v1, "last_msg_id"

    .line 270
    .line 271
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->i()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "last_msg_type"

    .line 283
    .line 284
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->j()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const-string v1, "msg_chat_type"

    .line 296
    .line 297
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->l()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const-string v1, "rcs_group_id"

    .line 309
    .line 310
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->t()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "rcs_extend_body"

    .line 322
    .line 323
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->r()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const-string v1, "is_in_black"

    .line 331
    .line 332
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/backuprestore/model/g;->h()I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/oplus/mms/librcs/backuprestore/model/a;->t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :catch_0
    move-exception p0

    .line 345
    new-instance p1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string p2, "e="

    .line 351
    .line 352
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    const-string p1, "RcsBackup"

    .line 363
    .line 364
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    :goto_0
    return-void
.end method

.method private t(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p1, p2, p3, p0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p2, "setAttribute has an error"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "RcsBackup"

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/heytap/backup/sdk/component/plugin/BackupPlugin;Lcom/oplus/mms/librcs/backuprestore/model/a$a;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "GroupSendStatus"

    .line 6
    .line 7
    const-string v4, "Sms"

    .line 8
    .line 9
    const-string v5, "GroupChatMember"

    .line 10
    .line 11
    const-string v6, "GroupChat"

    .line 12
    .line 13
    const-string v7, "Thread"

    .line 14
    .line 15
    const-string v8, "e="

    .line 16
    .line 17
    const-string v9, ""

    .line 18
    .line 19
    const-string v0, "backupRcsMessage begin----"

    .line 20
    .line 21
    const-string v10, "RcsBackup"

    .line 22
    .line 23
    invoke-static {v10, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v11, v1, Lcom/oplus/mms/librcs/backuprestore/model/a;->c:Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    .line 28
    if-eqz v11, :cond_b

    .line 29
    .line 30
    :try_start_0
    iget-object v0, v1, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_c

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-lez v12, :cond_c

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_a

    .line 53
    .line 54
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    iget-object v13, v1, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v13, v0

    .line 70
    check-cast v13, Lcom/oplus/mms/librcs/backuprestore/model/g;

    .line 71
    .line 72
    invoke-interface {v11, v9, v7}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v11, v13}, Lcom/oplus/mms/librcs/backuprestore/model/a;->g(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/g;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13}, Lcom/oplus/mms/librcs/backuprestore/model/g;->s()Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v11, v9, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v11, v0}, Lcom/oplus/mms/librcs/backuprestore/model/a;->d(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/b;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/b;->l()Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    if-eqz v14, :cond_1

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    if-eqz v15, :cond_1

    .line 101
    .line 102
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_0

    .line 115
    .line 116
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    move-object/from16 v17, v12

    .line 121
    .line 122
    move-object/from16 v12, v16

    .line 123
    .line 124
    check-cast v12, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lcom/oplus/mms/librcs/backuprestore/model/c;

    .line 134
    .line 135
    invoke-interface {v11, v9, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v11, v12}, Lcom/oplus/mms/librcs/backuprestore/model/a;->c(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/c;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v11, v9, v5}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 142
    .line 143
    .line 144
    move-object/from16 v12, v17

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v0

    .line 148
    goto/16 :goto_d

    .line 149
    .line 150
    :catch_1
    move-exception v0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :catch_2
    move-exception v0

    .line 154
    goto/16 :goto_f

    .line 155
    .line 156
    :cond_0
    move-object/from16 v17, v12

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/b;->a()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    move-object/from16 v17, v12

    .line 163
    .line 164
    :goto_2
    invoke-interface {v11, v9, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    move-object/from16 v17, v12

    .line 169
    .line 170
    :goto_3
    invoke-virtual {v13}, Lcom/oplus/mms/librcs/backuprestore/model/g;->z()Ljava/util/HashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-eqz v12, :cond_9

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/oplus/mms/librcs/backuprestore/model/f;

    .line 210
    .line 211
    invoke-interface {v11, v9, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, v11, v0}, Lcom/oplus/mms/librcs/backuprestore/model/a;->f(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/f;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->U()Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    if-eqz v15, :cond_4

    .line 222
    .line 223
    invoke-virtual {v15}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    if-eqz v16, :cond_4

    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    if-eqz v18, :cond_3

    .line 242
    .line 243
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    move-object/from16 v19, v5

    .line 248
    .line 249
    move-object/from16 v5, v18

    .line 250
    .line 251
    check-cast v5, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lcom/oplus/mms/librcs/backuprestore/model/d;

    .line 261
    .line 262
    invoke-interface {v11, v9, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 263
    .line 264
    .line 265
    invoke-direct {v1, v11, v5}, Lcom/oplus/mms/librcs/backuprestore/model/a;->e(Lorg/xmlpull/v1/XmlSerializer;Lcom/oplus/mms/librcs/backuprestore/model/d;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v11, v9, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 269
    .line 270
    .line 271
    move-object/from16 v5, v19

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_3
    move-object/from16 v19, v5

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->a()V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_4
    move-object/from16 v19, v5

    .line 281
    .line 282
    :goto_6
    invoke-interface/range {p2 .. p2}, Lcom/oplus/mms/librcs/backuprestore/model/a$a;->refreshProgress()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v11, v9, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    :try_start_1
    iget-boolean v5, v1, Lcom/oplus/mms/librcs/backuprestore/model/a;->e:Z

    .line 289
    .line 290
    if-eqz v5, :cond_6

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->L()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->e0()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 304
    if-nez v16, :cond_5

    .line 305
    .line 306
    move-object/from16 v16, v3

    .line 307
    .line 308
    :try_start_2
    iget-object v3, v1, Lcom/oplus/mms/librcs/backuprestore/model/a;->f:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 309
    .line 310
    move-object/from16 v18, v4

    .line 311
    .line 312
    :try_start_3
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->u0()Z

    .line 313
    .line 314
    .line 315
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 316
    move-object/from16 v20, v6

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    :try_start_4
    invoke-static {v5, v3, v4, v6}, Lhj/a;->h(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v2, v5, v3}, Lhj/a;->b(Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :catch_3
    move-exception v0

    .line 328
    goto :goto_a

    .line 329
    :catch_4
    move-exception v0

    .line 330
    :goto_7
    move-object/from16 v20, v6

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :catch_5
    move-exception v0

    .line 334
    :goto_8
    move-object/from16 v18, v4

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_5
    move-object/from16 v16, v3

    .line 338
    .line 339
    move-object/from16 v18, v4

    .line 340
    .line 341
    move-object/from16 v20, v6

    .line 342
    .line 343
    :goto_9
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_7

    .line 348
    .line 349
    iget-object v3, v1, Lcom/oplus/mms/librcs/backuprestore/model/a;->f:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->u0()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    const/4 v4, 0x1

    .line 356
    invoke-static {v15, v3, v0, v4}, Lhj/a;->h(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v2, v15, v0}, Lhj/a;->b(Lcom/heytap/backup/sdk/component/plugin/AbstractPlugin;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :catch_6
    move-exception v0

    .line 365
    move-object/from16 v16, v3

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_6
    move-object/from16 v16, v3

    .line 369
    .line 370
    move-object/from16 v18, v4

    .line 371
    .line 372
    move-object/from16 v20, v6

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :goto_a
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v4, "backupRcsMessage backup rcs files error."

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    :cond_7
    :goto_b
    move-object/from16 v3, v16

    .line 396
    .line 397
    move-object/from16 v4, v18

    .line 398
    .line 399
    move-object/from16 v5, v19

    .line 400
    .line 401
    move-object/from16 v6, v20

    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :cond_8
    move-object/from16 v16, v3

    .line 406
    .line 407
    move-object/from16 v18, v4

    .line 408
    .line 409
    move-object/from16 v19, v5

    .line 410
    .line 411
    move-object/from16 v20, v6

    .line 412
    .line 413
    invoke-virtual {v13}, Lcom/oplus/mms/librcs/backuprestore/model/g;->a()V

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_9
    move-object/from16 v16, v3

    .line 418
    .line 419
    move-object/from16 v18, v4

    .line 420
    .line 421
    move-object/from16 v19, v5

    .line 422
    .line 423
    move-object/from16 v20, v6

    .line 424
    .line 425
    :goto_c
    invoke-interface {v11, v9, v7}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 426
    .line 427
    .line 428
    move-object/from16 v3, v16

    .line 429
    .line 430
    move-object/from16 v12, v17

    .line 431
    .line 432
    move-object/from16 v4, v18

    .line 433
    .line 434
    move-object/from16 v5, v19

    .line 435
    .line 436
    move-object/from16 v6, v20

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/oplus/mms/librcs/backuprestore/model/a;->b()V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 441
    .line 442
    .line 443
    goto :goto_10

    .line 444
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    goto :goto_10

    .line 463
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    goto :goto_10

    .line 482
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_b
    const-string v0, "backupRcsMessage xmlSerializer is null !!!"

    .line 502
    .line 503
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    :cond_c
    :goto_10
    const-string v0, "backupRcsMessage end----"

    .line 507
    .line 508
    invoke-static {v10, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->c:Lorg/xmlpull/v1/XmlSerializer;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    const-string v3, "RCS"

    .line 9
    .line 10
    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->c:Lorg/xmlpull/v1/XmlSerializer;

    .line 14
    .line 15
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/backuprestore/model/a;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "e="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "RcsBackup"

    .line 44
    .line 45
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_2
    return v0
.end method

.method public i()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/librcs/backuprestore/model/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/backuprestore/model/b;
    .locals 17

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
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "conversation_id"

    .line 16
    .line 17
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string v4, "name"

    .line 26
    .line 27
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "session_identity"

    .line 36
    .line 37
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "status"

    .line 46
    .line 47
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "chairman"

    .line 56
    .line 57
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string v8, "direction"

    .line 66
    .line 67
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const-string v9, "max_count"

    .line 76
    .line 77
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const-string v10, "remark"

    .line 86
    .line 87
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v11, "msg_recv_type"

    .line 96
    .line 97
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const-string v12, "chat_conversation_id"

    .line 106
    .line 107
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const-string v13, "chat_contribution_id"

    .line 116
    .line 117
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const-string v14, "owner"

    .line 126
    .line 127
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const-string v15, "date"

    .line 136
    .line 137
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move-object/from16 v16, v14

    .line 142
    .line 143
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    iget-object v1, v0, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/oplus/mms/librcs/backuprestore/model/g;

    .line 158
    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/g;->s()Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/backuprestore/model/g;->s()Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v2}, Lcom/oplus/mms/librcs/backuprestore/model/b;->w(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lcom/oplus/mms/librcs/backuprestore/model/b;->E(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lcom/oplus/mms/librcs/backuprestore/model/b;->D(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lcom/oplus/mms/librcs/backuprestore/model/b;->r(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v6}, Lcom/oplus/mms/librcs/backuprestore/model/b;->C(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v7}, Lcom/oplus/mms/librcs/backuprestore/model/b;->q(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v8}, Lcom/oplus/mms/librcs/backuprestore/model/b;->v(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v9}, Lcom/oplus/mms/librcs/backuprestore/model/b;->x(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v10}, Lcom/oplus/mms/librcs/backuprestore/model/b;->B(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v11}, Lcom/oplus/mms/librcs/backuprestore/model/b;->z(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v12}, Lcom/oplus/mms/librcs/backuprestore/model/b;->t(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v13}, Lcom/oplus/mms/librcs/backuprestore/model/b;->s(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/oplus/mms/librcs/backuprestore/model/b;->y(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v14, v15}, Lcom/oplus/mms/librcs/backuprestore/model/b;->u(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v2, "getRcsGroupChat threadId="

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v2, ","

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    if-nez v0, :cond_1

    .line 235
    .line 236
    const-string v0, "Threads"

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_1
    const-string v0, "RcsGroupChat"

    .line 240
    .line 241
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, " is null.ThreadMap keySet="

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    iget-object v0, v0, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v1, "RcsBackup"

    .line 265
    .line 266
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    :goto_1
    return-object v0
.end method

.method public k(Ljava/lang/String;IJII)Lcom/oplus/mms/librcs/backuprestore/model/d;
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/librcs/backuprestore/model/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/librcs/backuprestore/model/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p6}, Lcom/oplus/mms/librcs/backuprestore/model/d;->g(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p5}, Lcom/oplus/mms/librcs/backuprestore/model/d;->h(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3, p4}, Lcom/oplus/mms/librcs/backuprestore/model/d;->f(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/backuprestore/model/d;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/oplus/mms/librcs/backuprestore/model/d;->j(I)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public l(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/backuprestore/model/f;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "conversation_id"

    .line 14
    .line 15
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "custom_shop_id"

    .line 24
    .line 25
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const-string v3, "send_destination"

    .line 36
    .line 37
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_0
    const-string v4, "received_timestamp"

    .line 46
    .line 47
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-string v6, "sent_timestamp"

    .line 56
    .line 57
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const-string v8, "read"

    .line 66
    .line 67
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const-string v9, "message_status"

    .line 76
    .line 77
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const-string v10, "content"

    .line 86
    .line 87
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v11, "custom_locked"

    .line 96
    .line 97
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const-string v12, "sub_id"

    .line 106
    .line 107
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const-string v13, "seen"

    .line 116
    .line 117
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    const-string v14, "custom_blocked_type"

    .line 126
    .line 127
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const-string v15, "server_message_id"

    .line 136
    .line 137
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    move-object/from16 p0, v15

    .line 146
    .line 147
    const-string v15, "chat_type"

    .line 148
    .line 149
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    invoke-static {v0, v15}, Lhj/a;->p(Landroid/database/Cursor;I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    move-object/from16 v16, v15

    .line 158
    .line 159
    const-string v15, "content_type"

    .line 160
    .line 161
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-static {v0, v15}, Lhj/a;->p(Landroid/database/Cursor;I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    move-object/from16 v17, v15

    .line 170
    .line 171
    const-string v15, "content_description"

    .line 172
    .line 173
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    move-object/from16 v18, v15

    .line 182
    .line 183
    const-string v15, "media_played"

    .line 184
    .line 185
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    invoke-static {v0, v15}, Lhj/a;->p(Landroid/database/Cursor;I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object/from16 v19, v15

    .line 194
    .line 195
    const-string v15, "data_int5"

    .line 196
    .line 197
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-static {v0, v15}, Lhj/a;->p(Landroid/database/Cursor;I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    move-object/from16 v20, v15

    .line 206
    .line 207
    const-string v15, "data_text1"

    .line 208
    .line 209
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    move-object/from16 v21, v15

    .line 218
    .line 219
    const-string v15, "data_text2"

    .line 220
    .line 221
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    move-object/from16 v22, v15

    .line 230
    .line 231
    const-string v15, "data_text3"

    .line 232
    .line 233
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    move-object/from16 v23, v15

    .line 242
    .line 243
    const-string v15, "data_text4"

    .line 244
    .line 245
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    move-object/from16 v24, v15

    .line 254
    .line 255
    const-string v15, "data_text5"

    .line 256
    .line 257
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    const-string v15, "data_text6"

    .line 265
    .line 266
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    move-object/from16 v25, v15

    .line 275
    .line 276
    const-string v15, "group_chat_member_address"

    .line 277
    .line 278
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v15, Lcom/oplus/mms/librcs/backuprestore/model/f;

    .line 287
    .line 288
    invoke-direct {v15}, Lcom/oplus/mms/librcs/backuprestore/model/f;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->G0(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->L1(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->v0(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v4, v5}, Lcom/oplus/mms/librcs/backuprestore/model/f;->A0(J)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v6, v7}, Lcom/oplus/mms/librcs/backuprestore/model/f;->B0(J)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v8}, Lcom/oplus/mms/librcs/backuprestore/model/f;->B1(I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Lhj/a;->r(I)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v15, v1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->G1(I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9}, Lhj/a;->s(I)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v15, v1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->M1(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v10}, Lcom/oplus/mms/librcs/backuprestore/model/f;->x0(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15, v11}, Lcom/oplus/mms/librcs/backuprestore/model/f;->H0(I)V

    .line 327
    .line 328
    .line 329
    int-to-long v1, v12

    .line 330
    invoke-virtual {v15, v1, v2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->H1(J)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v13}, Lcom/oplus/mms/librcs/backuprestore/model/f;->D1(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v14}, Lcom/oplus/mms/librcs/backuprestore/model/f;->w0(I)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v25 .. v25}, Lkj/a;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object/from16 v2, p0

    .line 344
    .line 345
    invoke-virtual {v15, v2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->s1(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v15, v2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->f1(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileType()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v15, v2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->u1(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v15, v2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->g1(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    if-eqz v17, :cond_1

    .line 370
    .line 371
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-virtual {v15, v2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->t1(I)V

    .line 376
    .line 377
    .line 378
    :cond_1
    const/16 v2, 0x64

    .line 379
    .line 380
    if-ge v9, v2, :cond_2

    .line 381
    .line 382
    invoke-static {v9}, Lhj/a;->q(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v15, v2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->v1(I)V

    .line 387
    .line 388
    .line 389
    :cond_2
    if-eqz v16, :cond_3

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v15, v2}, Lcom/oplus/mms/librcs/backuprestore/model/f;->X0(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    const/4 v3, 0x3

    .line 403
    if-ne v2, v3, :cond_3

    .line 404
    .line 405
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_3

    .line 410
    .line 411
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->v0(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_3
    move-object/from16 v0, v24

    .line 415
    .line 416
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Z0(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, v23

    .line 420
    .line 421
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->Y0(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->m1(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v21

    .line 432
    .line 433
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->l1(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    if-eqz v20, :cond_4

    .line 437
    .line 438
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_4

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileSize()J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    long-to-int v0, v2

    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object/from16 v2, v20

    .line 454
    .line 455
    invoke-virtual {v2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_4

    .line 460
    .line 461
    const/4 v0, 0x1

    .line 462
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->q1(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_0

    .line 466
    :cond_4
    const/4 v0, 0x0

    .line 467
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->q1(I)V

    .line 468
    .line 469
    .line 470
    :goto_0
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileSize()J

    .line 471
    .line 472
    .line 473
    move-result-wide v2

    .line 474
    long-to-int v0, v2

    .line 475
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->k1(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbPath()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->y1(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v0, v18

    .line 486
    .line 487
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->b1(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    if-eqz v19, :cond_5

    .line 491
    .line 492
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->r1(I)V

    .line 497
    .line 498
    .line 499
    :cond_5
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getVCardContactCount()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_6

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getVCardContactCount()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->a1(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_6
    move-object/from16 v0, v22

    .line 517
    .line 518
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->n1(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getDispositionType()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->D0(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileSendWay()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->j1(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileExpiration()J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    invoke-virtual {v15, v2, v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->d1(J)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileDownloadUrl()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->c1(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbDownloadUrl()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->w1(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbExpiration()J

    .line 557
    .line 558
    .line 559
    move-result-wide v2

    .line 560
    invoke-virtual {v15, v2, v3}, Lcom/oplus/mms/librcs/backuprestore/model/f;->x1(J)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbType()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v15, v0}, Lcom/oplus/mms/librcs/backuprestore/model/f;->z1(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v15
.end method

.method public m(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/backuprestore/model/g;
    .locals 2

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "custom_chat_type"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 18
    .line 19
    .line 20
    const-string v1, "group_chat_id"

    .line 21
    .line 22
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {p1, v1}, Lhj/a;->p(Landroid/database/Cursor;I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/oplus/mms/librcs/backuprestore/model/g;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/backuprestore/model/g;->K(I)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/backuprestore/model/g;->X(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object p0
.end method

.method public n()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/librcs/backuprestore/model/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public p(Lcom/oplus/mms/librcs/backuprestore/model/f;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->u0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->t0()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/backuprestore/model/f;->L()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/oplus/mms/librcs/utils/d0;->m()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0
.end method

.method public q(Landroid/content/Context;)V
    .locals 14

    .line 1
    const-string v0, "e="

    .line 2
    .line 3
    const-string v1, "queryRcsData begin----"

    .line 4
    .line 5
    const-string v2, "RcsBackup"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v4, "_id IN ("

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v9, ","

    .line 41
    .line 42
    invoke-static {v9, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v10, ")"

    .line 50
    .line 51
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v11, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "queryRcsData ThreadsMap size="

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v12, ",threadIds="

    .line 83
    .line 84
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    :try_start_0
    sget-object v4, Lcom/oplus/mms/librcs/backuprestore/model/a;->h:Landroid/net/Uri;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v3, p1

    .line 104
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    if-eqz v13, :cond_2

    .line 109
    .line 110
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lez v3, :cond_2

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v4, "queryRcsData Threads count="

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v3}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0, v13}, Lcom/oplus/mms/librcs/backuprestore/model/a;->m(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/backuprestore/model/g;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->s()Lcom/oplus/mms/librcs/backuprestore/model/b;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_0

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->t()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_0

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_1

    .line 171
    .line 172
    invoke-virtual {v11, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :catch_0
    move-exception v3

    .line 180
    goto :goto_3

    .line 181
    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/oplus/mms/librcs/backuprestore/model/g;->t()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v11, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    :goto_2
    invoke-static {v13}, Lhj/a;->a(Landroid/database/Cursor;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_3
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :goto_4
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_4

    .line 221
    .line 222
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v4, "conversation_id IN ("

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-static {v9, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    sget-object v4, Lij/b;->b:Landroid/net/Uri;

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    move-object v3, p1

    .line 252
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-eqz v13, :cond_3

    .line 257
    .line 258
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-lez p1, :cond_3

    .line 263
    .line 264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v3, "queryRcsData GroupChat count="

    .line 270
    .line 271
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v2, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_3

    .line 299
    .line 300
    invoke-virtual {p0, v13}, Lcom/oplus/mms/librcs/backuprestore/model/a;->j(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/backuprestore/model/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :catchall_1
    move-exception p0

    .line 305
    goto :goto_8

    .line 306
    :catch_1
    move-exception p0

    .line 307
    goto :goto_7

    .line 308
    :cond_3
    :goto_6
    invoke-static {v13}, Lhj/a;->a(Landroid/database/Cursor;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :goto_7
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :goto_8
    invoke-static {v13}, Lhj/a;->a(Landroid/database/Cursor;)V

    .line 332
    .line 333
    .line 334
    throw p0

    .line 335
    :goto_9
    invoke-static {v13}, Lhj/a;->a(Landroid/database/Cursor;)V

    .line 336
    .line 337
    .line 338
    throw p0

    .line 339
    :cond_4
    :goto_a
    const-string p0, "queryRcsData end----"

    .line 340
    .line 341
    invoke-static {v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public r(Ljava/lang/String;JI)Ljava/util/HashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/mms/librcs/backuprestore/model/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v0, "query the ext message group send status in data_text5 once every time begin----"

    .line 2
    .line 3
    const-string v1, "RcsBackup"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    iget v2, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->g:I

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    iput v2, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->g:I

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Lhj/a;->r(I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget v9, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->g:I

    .line 58
    .line 59
    move-object v3, p0

    .line 60
    move-wide v6, p2

    .line 61
    move v8, p4

    .line 62
    invoke-virtual/range {v3 .. v9}, Lcom/oplus/mms/librcs/backuprestore/model/a;->k(Ljava/lang/String;IJII)Lcom/oplus/mms/librcs/backuprestore/model/d;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->a:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/backuprestore/model/d;->c()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/util/HashMap;

    .line 81
    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    new-instance v3, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/backuprestore/model/d;->c()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p1

    .line 104
    goto :goto_2

    .line 105
    :cond_0
    :goto_1
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/backuprestore/model/d;->b()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string p3, "parseRcsGroupSendStatusField has an error, "

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    const-string p1, "queryRcsGroupSendStatus end----"

    .line 138
    .line 139
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->a:Ljava/util/HashMap;

    .line 143
    .line 144
    return-object p0
.end method

.method public s()V
    .locals 3

    .line 1
    const-string v0, "release------"

    .line 2
    .line 3
    const-string v1, "RcsBackup"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->d:Ljava/io/FileOutputStream;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "e="

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public u(Ljava/io/FileDescriptor;)Z
    .locals 4

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const-string v1, "e="

    .line 4
    .line 5
    const-string v2, "RcsBackup"

    .line 6
    .line 7
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->c:Lorg/xmlpull/v1/XmlSerializer;

    .line 12
    .line 13
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->d:Ljava/io/FileOutputStream;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->c:Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    .line 22
    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->c:Lorg/xmlpull/v1/XmlSerializer;

    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p1, v0, v3}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/oplus/mms/librcs/backuprestore/model/a;->c:Lorg/xmlpull/v1/XmlSerializer;

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    const-string v0, "RCS"

    .line 37
    .line 38
    invoke-interface {p0, p1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_4

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_2
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :goto_3
    const/4 p0, 0x0

    .line 106
    :goto_4
    return p0
.end method
