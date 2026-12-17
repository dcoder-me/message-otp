.class public final Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider$a;
.super Ljava/lang/Object;
.source "RcsMessageExternalProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008A\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0010R\u0014\u0010\u0016\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u0014\u0010\u0017\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0010R\u0014\u0010\u0018\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0010R\u0014\u0010\u0019\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0010R\u0014\u0010\u001a\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u000cR\u0014\u0010\u001b\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u000cR\u0014\u0010\u001c\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0010R\u0014\u0010\u001d\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u000cR\u0014\u0010\u001e\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0010R\u0014\u0010\u001f\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u000cR\u0014\u0010 \u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u000cR\u0014\u0010!\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u000cR\u0014\u0010\"\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0010R\u0014\u0010#\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u000cR\u0014\u0010$\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0010R\u0014\u0010%\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0010R\u0014\u0010&\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u000cR\u0014\u0010\'\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0010R\u0014\u0010(\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u000cR\u0014\u0010)\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u0010R\u0014\u0010*\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u000cR\u0014\u0010+\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u000cR\u0014\u0010,\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0010R\u0014\u0010-\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u000cR\u0014\u0010.\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u000cR\u0014\u0010/\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u000cR\u0014\u00100\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00080\u0010\u000cR\u0014\u00101\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0010R\u0014\u00102\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u0010\u000cR\u0014\u00103\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u0010\u000cR\u0014\u00104\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00084\u0010\u000cR\u0014\u00105\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u0010\u000cR\u0014\u00106\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00086\u0010\u000cR\u0014\u00107\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00087\u0010\u000cR\u0014\u00108\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00088\u0010\u000cR\u0014\u00109\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00089\u0010\u000cR\u0014\u0010:\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u000cR\u0014\u0010;\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u000cR\u0014\u0010<\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u000cR\u0014\u0010=\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008=\u0010\u0010R\u0014\u0010>\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u000cR\u0014\u0010?\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u000cR\u0014\u0010@\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u000cR\u0014\u0010A\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u000cR\u0014\u0010B\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008B\u0010\u000cR\u0014\u0010C\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u000cR\u0014\u0010D\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008D\u0010\u000cR\u0014\u0010E\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u000cR\u0014\u0010F\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u000cR\u0014\u0010G\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u000cR\u0014\u0010H\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008H\u0010\u000cR\u0014\u0010I\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008I\u0010\u000cR\u0014\u0010J\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008J\u0010\u000cR\u0014\u0010K\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008K\u0010\u000cR\u0014\u0010L\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008L\u0010\u000cR\u001a\u0010M\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u000c\n\u0004\u0008M\u0010\u000c\u0012\u0004\u0008N\u0010\u0003\u00a8\u0006O"
    }
    d2 = {
        "Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider$a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljv/q;",
        "a",
        "(Landroid/content/Context;)V",
        "b",
        "",
        "AUTHORITIES",
        "Ljava/lang/String;",
        "BLOCK_SMS_TYPE",
        "",
        "BLOCK_SMS_TYPE_INDEX",
        "I",
        "BUGLE_STATUS_INCOMING_COMPLETE",
        "BUGLE_STATUS_OUTGOING_COMPLETE",
        "BUGLE_STATUS_OUTGOING_DELIVERED",
        "BUGLE_STATUS_OUTGOING_FAILED",
        "BUGLE_STATUS_OUTGOING_SENDING",
        "CONST_MESSAGE_STATUS_SENDING",
        "CONST_MESSAGE_STATUS_SEND_FAIL",
        "CONST_MESSAGE_STATUS_SEND_RECEIVED",
        "CONST_MESSAGE_STATUS_SEND_SUCCESS",
        "CONTENT",
        "CONTENT_DESCRIPTION",
        "CONTENT_DESCRIPTION_INDEX",
        "CONTENT_TYPE",
        "CONTENT_TYPE_TEXT",
        "CONVERSATIONS_TABLE",
        "CONVERSATION_ID",
        "DATA_TEXT5",
        "DATA_TEXT5_INDEX",
        "DATA_TEXT6",
        "DATA_TEXT6_INDEX",
        "DIRECTION_INDEX",
        "FILE_NAME_JSON",
        "INDEX_START",
        "MESSAGES_ID",
        "MESSAGES_ID_INDEX",
        "MESSAGES_TABLE",
        "MMS_FILE_PATH",
        "MSG_TYPE_LOCATION",
        "OPLUS_MESSAGES_EXT_TABLE",
        "OTHER_PARTICIPANT_NORMALIZED_DESTINATION",
        "PARTICIPANTS_TABLE",
        "PROTOCOL",
        "PROTOCOL_RCS",
        "RCS_CONTENT",
        "RCS_DATE",
        "RCS_DIRECTION",
        "RCS_FILE_NAME",
        "RCS_FILE_PATH",
        "RCS_FILE_SIZE",
        "RCS_FILE_STATUS",
        "RCS_LOCATION",
        "RCS_MSG_ID",
        "RCS_MSG_STATE",
        "RCS_MSG_TYPE",
        "RCS_MSG_TYPE_INDEX",
        "RCS_NUMBER",
        "RCS_SQL",
        "RCS_SUB_ID",
        "RCS_THUMB_PATH",
        "RECEIVED_TIMESTAMP",
        "RECEIVE_MESSAGE",
        "RESPOND_CODE",
        "SELF_PARTICIPANT_ID",
        "SEND_MESSAGE",
        "SENT_TIMESTAMP",
        "SEPARATE",
        "SERVER_MESSAGE_ID",
        "STATUS",
        "SUB_ID",
        "TAG",
        "_ID",
        "get_ID$annotations",
        "business_release"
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
    invoke-direct {p0}, Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v0, "content://rcs-message-external/receive"

    .line 13
    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "notify5GMessageReceive exception "

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "RcsMessageExternalProvider"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/oplus/mms/cust/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v0, "content://rcs-message-external/send"

    .line 13
    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "notify5GMessageSend exception "

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "RcsMessageExternalProvider"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/oplus/mms/cust/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
