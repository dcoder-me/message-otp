.class public final Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;
.super Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;
.source "ChatbotCardMsgParseContentAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$a;,
        Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 22\u00020\u0001:\u000234B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0013\u0008\u0016\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ/\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u00140\u0013j\u0008\u0012\u0004\u0012\u00020\u0014`\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001b\u001a\u00020\u001a2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001d\u0010\u001d\u001a\u00020\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\"\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u001a\u0010.\u001a\u00020-8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00065"
    }
    d2 = {
        "Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;",
        "Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;",
        "Lcom/android/mms/datamodel/action/Action;",
        "nextAction",
        "<init>",
        "(Lcom/android/mms/datamodel/action/Action;)V",
        "Landroid/os/Parcel;",
        "parcel",
        "(Landroid/os/Parcel;)V",
        "()V",
        "",
        "isCompleted",
        "Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "createResult",
        "(Z)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "",
        "limit",
        "",
        "nextId",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;",
        "Lkotlin/collections/ArrayList;",
        "queryNeedCleanDatas",
        "(IJ)Ljava/util/ArrayList;",
        "",
        "datas",
        "Ljv/q;",
        "cleanQueryDatas",
        "(Ljava/util/List;)V",
        "updateDatasToDb",
        "(Ljava/util/List;)I",
        "Lcom/android/mms/datamodel/q;",
        "db",
        "data",
        "updateDataToDbInTransaction",
        "(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;)I",
        "doBackgroundWorkInternal",
        "()Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "result",
        "processBackgroundResult",
        "(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "CREATOR",
        "a",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$a;

.field private static final KEY_QUERY_NEXT_ID:Ljava/lang/String; = "key_query_next_id"

.field private static final LIMIT_DEFAULT:I = 0x12c


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->CREATOR:Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>()V

    .line 7
    const-string v0, "ChatbotCardMsgCleanManager_ChatbotCardMsgParseContentAction"

    iput-object v0, p0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>(Landroid/os/Parcel;)V

    .line 5
    const-string p1, "ChatbotCardMsgCleanManager_ChatbotCardMsgParseContentAction"

    iput-object p1, p0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->tag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/mms/datamodel/action/Action;)V
    .locals 1

    const-string v0, "nextAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;-><init>()V

    .line 2
    const-string v0, "ChatbotCardMsgCleanManager_ChatbotCardMsgParseContentAction"

    iput-object v0, p0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->tag:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    const-string v0, "arg_next_action"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private final cleanQueryDatas(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;

    .line 18
    .line 19
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/oplus/mms/librcs/utils/x;->s(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v2, Lcom/oplus/rcs/message/ui/a;->g:Lcom/oplus/rcs/message/ui/a$a;

    .line 32
    .line 33
    const/4 v3, 0x7

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/16 v4, 0xd

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v1, v3, v4}, Lcom/oplus/rcs/message/ui/a$a;->a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v1, v2}, Lcom/oplus/mms/rcs/datamodel/j;->e(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "getChatbotCardSnippetText(...)"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_3

    .line 76
    :goto_2
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->getTag()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v3, "cleanQueryDatas, err: "

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    return-void
.end method

.method private final createResult(Z)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p1, p0, p0, v0, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->b(Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->e(Landroid/os/Bundle;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method private final queryNeedCleanDatas(IJ)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "content_description"

    .line 2
    .line 3
    const-string v1, "_id"

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 11
    .line 12
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v3, "getDatabase(...)"

    .line 21
    .line 22
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "custom_messages_ext"

    .line 26
    .line 27
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    cmp-long v3, p2, v7

    .line 34
    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_0
    const-string v7, "AND _id>?"

    .line 44
    .line 45
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v9, "chat_type=? AND content_type=? AND (content IS NULL OR content=\'\') AND content_description IS NOT NULL AND content_description <> \'\'"

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    const-string v8, "13"

    .line 63
    .line 64
    const-string v9, "7"

    .line 65
    .line 66
    if-gez v3, :cond_1

    .line 67
    .line 68
    :try_start_1
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    move-object v8, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    filled-new-array {v9, v8, v3}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_1

    .line 83
    :goto_2
    const-string v11, "_id ASC"

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-virtual/range {v4 .. v12}, Lcom/android/mms/datamodel/q;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_8

    .line 106
    .line 107
    :cond_2
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-ltz v5, :cond_3

    .line 112
    .line 113
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    goto :goto_3

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object v1, v0

    .line 124
    goto :goto_6

    .line 125
    :cond_3
    move-object v5, v4

    .line 126
    :goto_3
    if-nez v5, :cond_4

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ltz v6, :cond_5

    .line 134
    .line 135
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    move-object v11, v6

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move-object v11, v4

    .line 142
    :goto_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    if-eqz v11, :cond_7

    .line 150
    .line 151
    new-instance v6, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    const/4 v12, 0x2

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    move-object v7, v6

    .line 161
    invoke-direct/range {v7 .. v13}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_2

    .line 172
    .line 173
    :cond_8
    sget-object v0, Ljv/q;->a:Ljv/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    :try_start_3
    invoke-static {v3, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Ljv/q;->a:Ljv/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    move-object v4, v0

    .line 184
    :try_start_5
    invoke-static {v3, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v4

    .line 188
    :cond_9
    :goto_7
    invoke-static {v4}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 192
    goto :goto_9

    .line 193
    :goto_8
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->getTag()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v4, "queryNeedCleanDatas, err: "

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    return-object v2
.end method

.method private final updateDataToDbInTransaction(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;->c()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, "custom_messages_ext"

    .line 15
    .line 16
    new-instance v2, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "content"

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Ljv/q;->a:Ljv/q;

    .line 31
    .line 32
    const-string v3, "_id=?"

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    filled-new-array {p2}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, v1, v2, v3, p2}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->getTag()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "updateDataToDbInTransaction, err: "

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return v0
.end method

.method private final updateDatasToDb(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;",
            ">;)I"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "getDatabase(...)"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->a()V

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;

    .line 46
    .line 47
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->updateDataToDbInTransaction(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-lez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->r()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/android/mms/datamodel/q;->c()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return v1
.end method


# virtual methods
.method protected doBackgroundWorkInternal()Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const-string v3, "key_query_next_id"

    .line 6
    .line 7
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x12c

    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->queryNeedCleanDatas(IJ)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {p0, v4}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->cleanQueryDatas(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v4}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->updateDatasToDb(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    if-ge v6, v2, :cond_0

    .line 30
    .line 31
    move v2, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-direct {p0, v2}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->createResult(Z)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    xor-int/2addr v6, v7

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sub-int/2addr v0, v7

    .line 50
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction$b;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-object v6, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-virtual {v6, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->getTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v6, "doBackgroundWorkInternal, query:"

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, ", update:"

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, ", nextId:"

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgParseContentAction;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected processBackgroundResult(Lcom/android/mms/datamodel/action/batch/BatchActionResult;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;
    .locals 3

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager;->c:Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;->e(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->Companion:Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult$a;->g(Lcom/android/mms/datamodel/action/batch/BatchActionResult;Ljava/lang/String;)Lcom/android/mms/datamodel/action/batch/BatchActionResult;

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {v0, p0}, Lcom/oplus/mms/business/rcs/action/ChatbotCardMsgCleanManager$a;->i(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->isCompleted()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/mms/datamodel/action/Action;->actionParameters:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string v0, "arg_next_action"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    instance-of v0, p0, Lcom/android/mms/datamodel/action/Action;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p0, Lcom/android/mms/datamodel/action/Action;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    :goto_0
    if-eqz p0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/android/mms/datamodel/action/batch/BatchActionResult;->getParam()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/android/mms/datamodel/action/batch/BgBatchResultAction;->updateParam(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0, p0}, Lcom/android/mms/datamodel/action/Action;->requestBackgroundWork(Lcom/android/mms/datamodel/action/Action;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-object p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/datamodel/action/Action;->writeActionToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
