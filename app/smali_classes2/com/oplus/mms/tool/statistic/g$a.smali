.class public final Lcom/oplus/mms/tool/statistic/g$a;
.super Ljava/lang/Object;
.source "ConversationListCountStatistic.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/tool/statistic/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\'\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\r\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\tH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0019\u0010\u0012\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\u001d\u0010\u0017\u001a\u00020\t2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u001f\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001eR\u0014\u0010 \u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001eR\u0014\u0010!\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001eR\u0014\u0010\"\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001eR\u0014\u0010#\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001eR\u0014\u0010$\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001eR\u0014\u0010%\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001eR\u0014\u0010&\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001eR\u0014\u0010)\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0014\u0010*\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\'R\u0014\u0010+\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\'R\u0014\u0010,\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008,\u0010\'R\u0014\u0010-\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010\'R\u0014\u0010.\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008.\u0010\'R\u0014\u0010/\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u0010\'R\u0014\u00100\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00080\u0010\'R\u0014\u00101\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00081\u0010\'R\u0014\u00102\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u0010\'R\u0014\u00103\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u0010\'R\u0014\u00104\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00084\u0010\'R\u0014\u00105\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u0010\'R\u0014\u00106\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00086\u0010\'R\u0014\u00107\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00087\u0010\'R\u0014\u00108\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00088\u0010\'R\u0014\u00109\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00089\u0010\'R\u0014\u0010:\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008:\u0010\'R\u0014\u0010;\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008;\u0010\'R\u0014\u0010<\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008<\u0010\'R\u0014\u0010=\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008=\u0010\'R\u0014\u0010>\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008>\u0010\'R\u0014\u0010?\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008?\u0010\'\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/g$a;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/oplus/mms/tool/statistic/g$c;",
        "list",
        "",
        "eventId",
        "Ljv/q;",
        "i",
        "(Ljava/util/List;I)V",
        "Lcom/oplus/mms/tool/statistic/g$b;",
        "h",
        "(Ljava/util/List;)V",
        "g",
        "",
        "conversationId",
        "e",
        "(Ljava/lang/String;)V",
        "c",
        "Lye/b;",
        "conversationNumberListPair",
        "b",
        "type",
        "",
        "isMessageTab",
        "d",
        "(IZ)V",
        "CONVERSATIONLEST_ALL_COUNT_EVENT_ID",
        "I",
        "CONVERSATIONLIST_DEFAULT_VIEW_CLICK",
        "CONVERSATIONLIST_GUIDE_VIEW_CLICK",
        "CONVERSATIONLIST_GUIDE_VIEW_SHOW_EVENT_ID",
        "CONVERSATIONLIST_MESSAGE_ALL_COUNT_EVENT_ID",
        "CONVERSATIONLIST_MESSAGE_RECEIVE_COUNT_EVENT_ID",
        "CONVERSATIONLIST_MESSAGE_SEND_COUNT_EVENT_ID",
        "CONVERSATION_ENTER_NAFC_NUMBER_EVENT_ID",
        "CONVERSATION_LIST_TAG",
        "Ljava/lang/String;",
        "CONVERSATION_MESSAGE_COUNT_EVENT_ID",
        "CONVERSATION_TAG",
        "COUNT_5G",
        "COUNT_ALL",
        "COUNT_BD_SATELLITE",
        "COUNT_COLLECTION",
        "COUNT_MESSAGE",
        "COUNT_MSM",
        "COUNT_NETWORK",
        "COUNT_NOTIFICATION",
        "COUNT_RECEIVE",
        "COUNT_SEND",
        "COUNT_SMS",
        "COUNT_TT_SATELLITE",
        "GUIDE_CLICK_ITEM",
        "GUIDE_IGNORE",
        "GUIDE_RECOMMENDED_DISPLAY",
        "GUIDE_SETTING",
        "REMIND_NUMBER",
        "TAG",
        "TYPE_DEFAULT_MESSAGING",
        "TYPE_NAFC",
        "TYPE_NOTIFICATION_PERMISSION",
        "TYPE_SERVICE_MESSAGING",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/tool/statistic/g$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/tool/statistic/g$a;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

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
    const-string v1, "getDatabase(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "SELECT message_status,custom_locked FROM messages WHERE conversation_id="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, p0, v1}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-lez p0, :cond_1

    .line 49
    .line 50
    new-instance p0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    new-instance v3, Lcom/oplus/mms/tool/statistic/g$b;

    .line 72
    .line 73
    invoke-direct {v3, v0, v2}, Lcom/oplus/mms/tool/statistic/g$b;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    sget-object v0, Lcom/oplus/mms/tool/statistic/g;->a:Lcom/oplus/mms/tool/statistic/g$a;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/oplus/mms/tool/statistic/g$a;->h(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 96
    .line 97
    .line 98
    :cond_2
    throw p0

    .line 99
    :cond_3
    :goto_2
    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/tool/statistic/g$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/oplus/mms/tool/statistic/g$b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/oplus/mms/tool/statistic/g$b;->b()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x3

    .line 30
    if-lt v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/oplus/mms/tool/statistic/g$b;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x9

    .line 37
    .line 38
    if-le v1, v2, :cond_0

    .line 39
    .line 40
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    move v2, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move v2, v1

    .line 59
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/oplus/mms/tool/statistic/g$b;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/oplus/mms/tool/statistic/g$b;->a()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne v3, v0, :cond_4

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    if-gez v2, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move v3, v1

    .line 98
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/oplus/mms/tool/statistic/g$b;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/oplus/mms/tool/statistic/g$b;->b()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/16 v5, 0x64

    .line 115
    .line 116
    if-lt v4, v5, :cond_7

    .line 117
    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    if-gez v3, :cond_7

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_c

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lcom/oplus/mms/tool/statistic/g$b;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/oplus/mms/tool/statistic/g$b;->b()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eq v5, v0, :cond_b

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/oplus/mms/tool/statistic/g$b;->b()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const/4 v5, 0x2

    .line 160
    if-ne v4, v5, :cond_a

    .line 161
    .line 162
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 163
    .line 164
    if-gez v1, :cond_a

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_c
    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    new-instance p1, Landroid/util/ArrayMap;

    .line 175
    .line 176
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v0, "receive"

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v0, "send"

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v0, "collection"

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    const-string v0, "all"

    .line 207
    .line 208
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string v0, "ComposeMessage"

    .line 224
    .line 225
    const v1, 0xbec1812

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v0, v1, p1}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v0, "updateComposeMessageCount: eventMap = "

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    const-string p1, "ConversationListCountStatistic"

    .line 249
    .line 250
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private final i(Ljava/util/List;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/tool/statistic/g$c;",
            ">;I)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/oplus/mms/tool/statistic/g$c;

    .line 4
    invoke-virtual {v1}, Lcom/oplus/mms/tool/statistic/g$c;->a()I

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/oplus/mms/tool/statistic/g$c;->f()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/oplus/mms/tool/statistic/g$c;->f()I

    move-result v1

    const/16 v2, 0x9

    if-le v1, v2, :cond_0

    .line 6
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_4

    .line 7
    :sswitch_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    move-object v3, v2

    check-cast v3, Lcom/oplus/mms/tool/statistic/g$c;

    .line 11
    invoke-virtual {v3}, Lcom/oplus/mms/tool/statistic/g$c;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object p0, v1

    goto :goto_4

    .line 14
    :sswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/mms/tool/statistic/g$c;

    .line 16
    invoke-virtual {v2}, Lcom/oplus/mms/tool/statistic/g$c;->f()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_5

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object p0, v0

    goto :goto_4

    .line 18
    :sswitch_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/oplus/mms/tool/statistic/g$c;

    .line 20
    invoke-virtual {v2}, Lcom/oplus/mms/tool/statistic/g$c;->f()I

    move-result v3

    if-eq v3, p1, :cond_8

    .line 21
    invoke-virtual {v2}, Lcom/oplus/mms/tool/statistic/g$c;->f()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    .line 22
    :cond_8
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    const-wide/16 v0, 0x0

    const v2, 0xbec2793

    if-eq p2, v2, :cond_a

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/mms/tool/statistic/g$c;

    .line 25
    invoke-virtual {v5}, Lcom/oplus/mms/tool/statistic/g$c;->d()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-nez v5, :cond_9

    .line 26
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 27
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/oplus/mms/tool/statistic/g$c;

    .line 29
    invoke-virtual {v5}, Lcom/oplus/mms/tool/statistic/g$c;->d()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-lez v5, :cond_b

    .line 30
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 31
    :cond_c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    move v1, v0

    goto :goto_8

    .line 32
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :cond_e
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/mms/tool/statistic/g$c;

    .line 33
    invoke-virtual {v4}, Lcom/oplus/mms/tool/statistic/g$c;->c()I

    move-result v4

    if-nez v4, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_e

    .line 34
    invoke-static {}, Lkotlin/collections/m;->t()V

    goto :goto_7

    .line 35
    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    move v4, v0

    goto :goto_a

    .line 36
    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v4, v0

    :cond_11
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/mms/tool/statistic/g$c;

    .line 37
    invoke-virtual {v5}, Lcom/oplus/mms/tool/statistic/g$c;->c()I

    move-result v5

    if-ne v5, p1, :cond_11

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_11

    .line 38
    invoke-static {}, Lkotlin/collections/m;->t()V

    goto :goto_9

    .line 39
    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    move v5, v0

    goto :goto_c

    .line 40
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v5, v0

    :cond_14
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/mms/tool/statistic/g$c;

    .line 41
    invoke-virtual {v6}, Lcom/oplus/mms/tool/statistic/g$c;->e()I

    move-result v6

    if-nez v6, :cond_14

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_14

    .line 42
    invoke-static {}, Lkotlin/collections/m;->t()V

    goto :goto_b

    .line 43
    :cond_15
    :goto_c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_16

    move v6, v0

    goto :goto_e

    .line 44
    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v6, v0

    :cond_17
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/mms/tool/statistic/g$c;

    .line 45
    invoke-virtual {v7}, Lcom/oplus/mms/tool/statistic/g$c;->e()I

    move-result v7

    if-ne v7, p1, :cond_17

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_17

    .line 46
    invoke-static {}, Lkotlin/collections/m;->t()V

    goto :goto_d

    .line 47
    :cond_18
    :goto_e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_19

    move p1, v0

    goto :goto_10

    .line 48
    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    :cond_1a
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/mms/tool/statistic/g$c;

    .line 49
    invoke-virtual {v7}, Lcom/oplus/mms/tool/statistic/g$c;->e()I

    move-result v7

    const/16 v8, 0x100

    if-ne v7, v8, :cond_1a

    add-int/lit8 p1, p1, 0x1

    if-gez p1, :cond_1a

    .line 50
    invoke-static {}, Lkotlin/collections/m;->t()V

    goto :goto_f

    .line 51
    :cond_1b
    :goto_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1c

    move v7, v0

    goto :goto_12

    .line 52
    :cond_1c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v7, v0

    :cond_1d
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/mms/tool/statistic/g$c;

    .line 53
    invoke-virtual {v8}, Lcom/oplus/mms/tool/statistic/g$c;->e()I

    move-result v8

    const/16 v9, 0x200

    if-ne v8, v9, :cond_1d

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_1d

    .line 54
    invoke-static {}, Lkotlin/collections/m;->t()V

    goto :goto_11

    .line 55
    :cond_1e
    :goto_12
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1f

    move v8, v0

    goto :goto_14

    .line 56
    :cond_1f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v8, v0

    :cond_20
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/mms/tool/statistic/g$c;

    .line 57
    invoke-virtual {v9}, Lcom/oplus/mms/tool/statistic/g$c;->e()I

    move-result v10

    if-nez v10, :cond_20

    .line 58
    invoke-virtual {v9}, Lcom/oplus/mms/tool/statistic/g$c;->g()I

    move-result v9

    invoke-static {v9}, Lcom/oplus/mms/satellite/v;->o(I)Z

    move-result v9

    if-eqz v9, :cond_20

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_20

    .line 59
    invoke-static {}, Lkotlin/collections/m;->t()V

    goto :goto_13

    .line 60
    :cond_21
    :goto_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    .line 61
    new-instance v9, Landroid/util/ArrayMap;

    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    .line 62
    const-string v10, "message"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string v1, "notification"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string v1, "all"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v9, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0xbec1170

    if-eq p2, p0, :cond_22

    .line 65
    const-string p0, "sms"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string p0, "mms"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-string p0, "5g"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string p0, "network"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v9, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    const-string p0, "tiantong_satellite"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v9, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    packed-switch p2, :pswitch_data_0

    goto :goto_17

    .line 70
    :pswitch_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_16

    .line 71
    :cond_23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_24
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/mms/tool/statistic/g$c;

    .line 72
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/g$c;->e()I

    move-result v1

    if-nez v1, :cond_24

    .line 73
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/g$c;->g()I

    move-result p1

    invoke-static {p1}, Lcom/oplus/mms/satellite/v;->n(I)Z

    move-result p1

    if-eqz p1, :cond_24

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_24

    .line 74
    invoke-static {}, Lkotlin/collections/m;->t()V

    goto :goto_15

    .line 75
    :cond_25
    :goto_16
    const-string p0, "cmcc_beidou_satellite"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v9, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    if-ne p2, v2, :cond_26

    .line 76
    const-string p0, "2000220"

    goto :goto_18

    .line 77
    :cond_26
    const-string p0, "ConversationList"

    .line 78
    :goto_18
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0, p2, v9}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "updateConversationListCount: eventMap = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ConversationListCountStatistic"

    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xbec1151 -> :sswitch_2
        0xbec1152 -> :sswitch_1
        0xbec1170 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xbec1151
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lye/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "conversationNumberListPair"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lye/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lye/b;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lye/b;

    .line 66
    .line 67
    invoke-virtual {v1}, Lye/b;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p0, Landroid/util/ArrayMap;

    .line 76
    .line 77
    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/16 v8, 0x3e

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const-string v2, ","

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v1 .. v9}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v0, "number"

    .line 128
    .line 129
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "ComposeMessage"

    .line 141
    .line 142
    const v1, 0xbec181c

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, v1, p0}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v0, "conversationNAFCNumberRemind: eventMap = "

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p1, "ConversationListCountStatistic"

    .line 166
    .line 167
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    new-instance p0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "click_item"

    .line 7
    .line 8
    const-string v1, "setting"

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "ConversationList"

    .line 22
    .line 23
    const v2, 0xbec1179

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, p0}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "clickGuideButton: eventMap = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "ConversationListCountStatistic"

    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 p0, 0x64

    .line 5
    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/16 p0, 0xc8

    .line 9
    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/16 p0, 0x2bc

    .line 13
    .line 14
    if-eq p1, p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p0, "service_messaging"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string p0, "notification_permission"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const-string p0, "default_messaging"

    .line 26
    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    return-void

    .line 34
    :cond_4
    const-string p1, "recommended_display"

    .line 35
    .line 36
    invoke-static {p1, p0}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lkotlin/collections/h0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "ConversationList"

    .line 53
    .line 54
    const v0, 0xbec1171

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2, v0, p0}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "guideViewShow: eventMap = "

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "ConversationListCountStatistic"

    .line 78
    .line 79
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/oplus/mms/tool/statistic/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/f;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/oplus/mms/foundation/libscheduler/g;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 13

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
    const-string v1, "getDatabase(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "SELECT conversations._id, custom_conv_type, custom_blocked_type, message_protocol, message_status, message_type, deleted_timestamp FROM messages LEFT JOIN conversations ON messages.conversation_id = conversations._id"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "message_type"

    .line 35
    .line 36
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v3, "deleted_timestamp"

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    invoke-static {v2, v3, v11, v12}, Lng/b;->h(Landroid/database/Cursor;Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    new-instance v3, Lcom/oplus/mms/tool/statistic/g$c;

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    invoke-direct/range {v4 .. v12}, Lcom/oplus/mms/tool/statistic/g$c;-><init>(IIIIIIJ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const v1, 0xbec1151

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/g$a;->i(Ljava/util/List;I)V

    .line 99
    .line 100
    .line 101
    const v1, 0xbec1152

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/g$a;->i(Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    const v1, 0xbec116c

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/g$a;->i(Ljava/util/List;I)V

    .line 111
    .line 112
    .line 113
    const v1, 0xbec1170

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/g$a;->i(Ljava/util/List;I)V

    .line 117
    .line 118
    .line 119
    const v1, 0xbec2793

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/g$a;->i(Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :cond_1
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void

    .line 131
    :goto_1
    if-eqz v2, :cond_3

    .line 132
    .line 133
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    :cond_3
    throw p0
.end method
