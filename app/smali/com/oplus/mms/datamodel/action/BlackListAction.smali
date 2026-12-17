.class public Lcom/oplus/mms/datamodel/action/BlackListAction;
.super Lcom/android/mms/datamodel/action/Action;
.source "BlackListAction.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/datamodel/action/BlackListAction;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field private static final KEY_CONVERSATION_NAME:Ljava/lang/String; = "conversation_name"

.field private static final KEY_IS_INSERT_BLACK_ID:Ljava/lang/String; = "is_insert_to_black"

.field private static final KEY_NUMBER_ID:Ljava/lang/String; = "number"

.field private static final KEY_PROTOCOL_TYPE:Ljava/lang/String; = "protocol_type"

.field private static final KEY_SHOP_ID:Ljava/lang/String; = "shop_id"

.field private static final KEY_UPDATE_ONLY:Ljava/lang/String; = "only_update_blocked_type"

.field private static final TAG:Ljava/lang/String; = "MessagingAppDataModel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/action/BlackListAction$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/action/BlackListAction$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/action/BlackListAction;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/Action;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/Action;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v1, "conversation_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "is_insert_to_black"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p3, "number"

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p3, "shop_id"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p2, "protocol_type"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string p1, "only_update_blocked_type"

    invoke-virtual {p0, p1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private getConversationIdsWithSameNumber(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "_id"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    filled-new-array {p2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-string v2, "conversations"

    .line 22
    .line 23
    const-string v4, "participant_normalized_destination = (SELECT participant_normalized_destination FROM conversations WHERE _id = ?) AND custom_conv_type <> 1000"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-virtual/range {v1 .. v9}, Lcom/android/mms/datamodel/q;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :goto_1
    if-eqz p1, :cond_3

    .line 60
    .line 61
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception p1

    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_2
    throw p0
.end method

.method public static insertChatbotIntoBlacklist(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v7, Lcom/oplus/mms/datamodel/action/BlackListAction;

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, v7

    .line 7
    move-object v1, p0

    .line 8
    move v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move v5, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/datamodel/action/BlackListAction;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, p1}, Lcom/oplus/mms/datamodel/action/BlackListAction;->putConversationName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static insertToBlackList(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/datamodel/action/BlackListAction;->insertToBlackList(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZ)V

    return-void
.end method

.method public static insertToBlackList(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZ)V
    .locals 8

    .line 2
    new-instance v7, Lcom/oplus/mms/datamodel/action/BlackListAction;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/datamodel/action/BlackListAction;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZ)V

    .line 3
    invoke-virtual {v7}, Lcom/android/mms/datamodel/action/Action;->start()V

    return-void
.end method

.method private updateMessageBlockType(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string p0, "MessagingAppDataModel"

    .line 2
    .line 3
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "custom_blocked_type"

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "messages"

    .line 32
    .line 33
    const-string v4, "conversation_id=?"

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v3, v2, v4, p1}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    :try_start_1
    const-string v2, "BlackListAction: updateMessageBlockType exception !"

    .line 54
    .line 55
    invoke-static {p0, v2, p1}, Lp1/w;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    if-lez v1, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v0, "BlackListAction: updateMessageBlockType updateCount = "

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_2
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 86
    .line 87
    .line 88
    throw p0
.end method


# virtual methods
.method protected doBackgroundWork()Landroid/os/Bundle;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/datamodel/DataModelException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "conversation_id"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string v3, "is_insert_to_black"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v4, "number"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string v4, "conversation_name"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string v5, "shop_id"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string v6, "protocol_type"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    const/16 v7, 0x200

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq v5, v6, :cond_1

    .line 63
    .line 64
    if-ne v5, v7, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v6, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    move v6, v8

    .line 70
    :goto_1
    iget-object v10, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string v11, "only_update_blocked_type"

    .line 73
    .line 74
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-static {v0, v1}, Lcom/android/mms/datamodel/e;->C0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    sget-object p0, Lcom/oplus/mms/utils/q;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/datamodel/e;->A(Ljava/lang/String;ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    if-nez v10, :cond_b

    .line 94
    .line 95
    if-ne v5, v7, :cond_2

    .line 96
    .line 97
    invoke-static {v4}, Lcom/oplus/mms/librcs/utils/d;->a(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_2
    invoke-static {v4}, Lcom/oplus/mms/rcs/datamodel/l;->b(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    if-nez v10, :cond_5

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ne v4, v8, :cond_4

    .line 114
    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4, v3, v8}, Lcom/oplus/mms/utils/i;->s(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-static {v11, v8}, Lcom/oplus/mms/utils/i;->t(Ljava/util/ArrayList;I)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    :cond_5
    :goto_2
    if-eqz v10, :cond_6

    .line 137
    .line 138
    sget-object v3, Lcom/oplus/mms/utils/q;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v2, v3}, Lcom/oplus/mms/datamodel/e;->A(Ljava/lang/String;ILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->p()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/datamodel/action/BlackListAction;->getConversationIdsWithSameNumber(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0, v2}, Lcom/oplus/mms/datamodel/e;->z(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const-string p0, "MessagingAppDataModel"

    .line 174
    .line 175
    const-string v0, "insertBlackList fail , not updateMessageBlockType !"

    .line 176
    .line 177
    invoke-static {p0, v0}, Lp1/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_7
    if-eqz v6, :cond_9

    .line 182
    .line 183
    sget-object p0, Lcom/oplus/mms/utils/q;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1, v9, p0}, Lcom/oplus/mms/datamodel/e;->A(Ljava/lang/String;ILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    if-nez v10, :cond_b

    .line 189
    .line 190
    if-ne v5, v7, :cond_8

    .line 191
    .line 192
    invoke-static {v4}, Lcom/oplus/mms/librcs/utils/d;->b(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-static {v4}, Lcom/oplus/mms/rcs/datamodel/l;->t(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    if-nez v10, :cond_a

    .line 201
    .line 202
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2, v11}, Lcom/oplus/mms/utils/i;->I(Landroid/content/Context;Ljava/util/ArrayList;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    :cond_a
    invoke-static {v1, v9}, Lcom/oplus/mms/datamodel/e;->z(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/oplus/mms/datamodel/action/helper/OtherPhoneHelper;->p()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/datamodel/action/BlackListAction;->getConversationIdsWithSameNumber(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0, v9}, Lcom/oplus/mms/datamodel/e;->z(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_b
    :goto_5
    const/4 p0, 0x4

    .line 250
    invoke-static {v9, v1, p0}, Lcom/android/mms/datamodel/BugleNotifications;->x0(ZLjava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lcom/android/mms/datamodel/MessagingContentProvider;->u(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 p0, 0x0

    .line 257
    return-object p0
.end method

.method protected executeAction()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public putConversationName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v0, "conversation_name"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
