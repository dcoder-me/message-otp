.class public final Lcom/oplus/mms/librcs/utils/d$a;
.super Ljava/lang/Object;
.source "ChatBotHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJC\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JC\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J)\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J/\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ/\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJA\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J1\u0010#\u001a\u00020\"2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0006\u0010!\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010&\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010*\u001a\u00020\"2\u0008\u0010)\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008*\u0010+J\u001b\u0010.\u001a\u0008\u0012\u0004\u0012\u00020(0-2\u0006\u0010,\u001a\u00020\u0008\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u0004\u0018\u00010(2\u0006\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00081\u00102J\u0015\u00105\u001a\u0002042\u0006\u00103\u001a\u00020\u0010\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\"2\u0006\u00100\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\"2\u0006\u00100\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008;\u00108J\u0017\u0010<\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008<\u0010:J\u0017\u0010=\u001a\u00020\"2\u0006\u00100\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008=\u00108J?\u0010@\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00082\u0006\u0010?\u001a\u00020>2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008@\u0010AJ%\u0010D\u001a\u0004\u0018\u00010\u00082\u0008\u0010B\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010C\u001a\u00020\"H\u0007\u00a2\u0006\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010H\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0014\u0010I\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u0014\u0010J\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u0010GR\u0014\u0010K\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008K\u0010G\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/mms/librcs/utils/d$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/librcs/utils/d$b;",
        "uiAction",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;",
        "action",
        "",
        "contributionId",
        "Ltk/a;",
        "dotClickChatbotAction",
        "Ljv/q;",
        "h",
        "(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ltk/a;)V",
        "trafficType",
        "",
        "threadId",
        "i",
        "(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;JLtk/a;)V",
        "k",
        "l",
        "(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "g",
        "(Landroid/content/Context;Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ltk/a;)V",
        "j",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;",
        "suggestion",
        "mediaPictureVideoUrl",
        "m",
        "(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ltk/a;)V",
        "url",
        "",
        "q",
        "(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Ljava/lang/String;Ljava/lang/String;)Z",
        "openWithLocalWebView",
        "p",
        "(Landroid/content/Context;Ljava/lang/String;Z)V",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "chatbot",
        "u",
        "(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Z",
        "queryTerms",
        "",
        "f",
        "(Ljava/lang/String;)Ljava/util/List;",
        "serviceId",
        "e",
        "(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
        "extId",
        "",
        "n",
        "(J)I",
        "o",
        "(Ljava/lang/String;)Z",
        "a",
        "(Ljava/lang/String;)J",
        "b",
        "s",
        "t",
        "Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;",
        "rcsMessageData",
        "r",
        "(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Lcom/oplus/mms/librcs/utils/d$b;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Ltk/a;)V",
        "originUrl",
        "useHttps",
        "c",
        "(Ljava/lang/String;Z)Ljava/lang/String;",
        "HTTP",
        "Ljava/lang/String;",
        "HTTPS",
        "SLASH",
        "TAG",
        "WWW",
        "librcs_release"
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
    invoke-direct {p0}, Lcom/oplus/mms/librcs/utils/d$a;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/mms/librcs/utils/d$a;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/librcs/utils/d$a;->c(Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final g(Landroid/content/Context;Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ltk/a;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getCalendarAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CalendarAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    new-instance p3, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "android.intent.action.INSERT"

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v0, "vnd.android.cursor.dir/event"

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CalendarAction;->getCreateCalendarEvent()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;->getStartTime()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lmg/a;->b(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-string v2, "beginTime"

    .line 45
    .line 46
    invoke-virtual {p3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;->getEndTime()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lmg/a;->b(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-string v2, "endTime"

    .line 58
    .line 59
    invoke-virtual {p3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string v0, "title"

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string v0, "description"

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CreateCalendarEvent;->getDescription()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p3, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_0
    const-string/jumbo p0, "\u6253\u5f00\u65e5\u5386"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, p0}, Ltk/a;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p3, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p3}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-interface {p2}, Lcom/oplus/mms/librcs/utils/d$b;->b()V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method private final h(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ltk/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getComposeAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->getComposeTextMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->getComposeTextMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0, p3}, Lcom/oplus/mms/librcs/utils/d$b;->h(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeTextMessage;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "\u53d1\u9001\u6587\u672c"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p0}, Ltk/a;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->getComposeRecordingMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;->getComposeRecordingMessage()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0, p3}, Lcom/oplus/mms/librcs/utils/d$b;->e(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeRecordingMessage;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "\u53d1\u9001\u5f55\u5236\u89c6\u9891"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p0}, Ltk/a;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private final i(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;JLtk/a;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getDeviceAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/device/DeviceAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v0, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p4

    .line 11
    move-object v4, p3

    .line 12
    move-wide v5, p5

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/oplus/mms/librcs/utils/d$b;->d(ILcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "\u5171\u4eab\u8bbe\u5907\u4fe1\u606f"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7, p0}, Ltk/a;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final j(Landroid/content/Context;Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ltk/a;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getDialerAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    new-instance p3, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->getDialPhoneNumber()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->getDialEnrichedCall()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;->getDialVideoCall()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "android.intent.action.DIAL"

    .line 39
    .line 40
    invoke-virtual {p3, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialPhoneNumber;->getPhoneNumber()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "tel:"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p3, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p0, "\u62e8\u6253\u7535\u8bdd"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p0}, Ltk/a;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 p0, 0x0

    .line 81
    :goto_0
    if-nez p0, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {p3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p3, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p3}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-interface {p2}, Lcom/oplus/mms/librcs/utils/d$b;->b()V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-void
.end method

.method private final k(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;JLtk/a;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getMapAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->getShowLocation()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/ShowLocation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    move-object v1, p1

    .line 15
    move-object v3, p2

    .line 16
    move-object v4, p4

    .line 17
    move-object v5, p3

    .line 18
    move-wide v6, p5

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/oplus/mms/librcs/utils/d$b;->d(ILcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;->getRequestLocationPush()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/RequestLocationPush;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    move-object v0, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p4

    .line 33
    move-object v4, p3

    .line 34
    move-wide v5, p5

    .line 35
    invoke-interface/range {v0 .. v6}, Lcom/oplus/mms/librcs/utils/d$b;->d(ILcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    const-string/jumbo p0, "\u6253\u5f00\u5730\u56fe"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p7, p0}, Ltk/a;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private final l(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getSettingsAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/SettingsAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/SettingsAction;->getDisableAnonymization()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/DisableAnonymization;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/SettingsAction;->getDisableAnonymization()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/DisableAnonymization;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0, p3}, Lcom/oplus/mms/librcs/utils/d$b;->c(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/DisableAnonymization;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/SettingsAction;->getEnableDisplayedNotifications()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/EnableDisplayedNotifications;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/SettingsAction;->getEnableDisplayedNotifications()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/EnableDisplayedNotifications;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, p0, p3}, Lcom/oplus/mms/librcs/utils/d$b;->a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/EnableDisplayedNotifications;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private final m(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ltk/a;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getUrlAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/UrlAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/UrlAction;->getOpenUrl()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/OpenUrl;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/OpenUrl;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-static {p3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/UrlAction;->getOpenUrl()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/OpenUrl;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/OpenUrl;->getApplication()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v1, "application = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    const-string v0, "ChatBotHelper"

    .line 48
    .line 49
    invoke-static {v0, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p4, "\u6253\u5f00\u7f51\u5740"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p6, p4}, Ltk/a;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p6, p3}, Ltk/a;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p4, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 62
    .line 63
    invoke-direct {p4, p1, p2, p5, p3}, Lcom/oplus/mms/librcs/utils/d$a;->q(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/UrlAction;->getOpenUrl()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/OpenUrl;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/OpenUrl;->getApplication()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 p2, 0x1

    .line 78
    const-string p5, "webview"

    .line 79
    .line 80
    invoke-static {p5, p0, p2}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-direct {p4, p1, p3, p0}, Lcom/oplus/mms/librcs/utils/d$a;->p(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method private final p(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "openWithLocalWebView = "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "ChatBotHelper"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "sms:"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p2, p0, v0, v1, v2}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lfj/c;->f()Lgj/e;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, p1}, Lgj/e;->l(Landroid/content/Context;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p3, "android.intent.action.SENDTO"

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz p3, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lfj/c;->l()Lgj/k;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, p1, p2}, Lgj/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string p3, "android.intent.action.VIEW"

    .line 82
    .line 83
    invoke-virtual {p0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string p3, "android.intent.category.BROWSABLE"

    .line 87
    .line 88
    invoke-virtual {p0, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    sget-object p3, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 92
    .line 93
    invoke-static {p3, p2, v0, v1, v2}, Lcom/oplus/mms/librcs/utils/d$a;->d(Lcom/oplus/mms/librcs/utils/d$a;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private final q(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p3, :cond_5

    .line 3
    .line 4
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const-string v0, "toString(...)"

    .line 33
    .line 34
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v1, 0x0

    .line 39
    const-string v2, "?"

    .line 40
    .line 41
    invoke-static {p4, v2, p0, v0, v1}, Lkotlin/text/k;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v6, "substring(...)"

    .line 46
    .line 47
    const/4 v7, -0x1

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    const/4 v5, 0x0

    .line 52
    const-string v1, "?"

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    move-object v0, p4

    .line 57
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eq v0, v7, :cond_1

    .line 62
    .line 63
    invoke-virtual {p4, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-static {p4, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v4, 0x6

    .line 71
    const/4 v5, 0x0

    .line 72
    const-string v1, "."

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    move-object v0, p4

    .line 77
    invoke-static/range {v0 .. v5}, Lkotlin/text/k;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eq v0, v7, :cond_5

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    add-int/2addr v0, v7

    .line 85
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/f0;->g(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v0}, Lcom/oplus/mms/librcs/utils/f0;->m(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    :cond_2
    if-eqz v5, :cond_4

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getReply()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/replies/Reply;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/BaseSuggestion;->getDisplayText()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_0
    move-object v4, p0

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/BaseSuggestion;->getDisplayText()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const-string p0, ""

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :goto_1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lfj/c;->l()Lgj/k;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v1, p1

    .line 149
    move-object v2, p4

    .line 150
    move-object v3, p3

    .line 151
    invoke-interface/range {v0 .. v5}, Lgj/k;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    move p0, v7

    .line 155
    :cond_5
    :goto_2
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)J
    .locals 0

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnj/d;->c:Lnj/d$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnj/d$a;->a()Lnj/d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lnj/d;->c()Lyj/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1}, Lyj/b;->m(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lfj/c;->f()Lgj/e;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, p1}, Lgj/e;->f(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_0
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    return-wide p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/utils/d$a;->o(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/utils/d$a;->a(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    :cond_0
    return p0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_1
    return p0
.end method

.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "http"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    const-string v3, "www"

    .line 22
    .line 23
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "Missing http prefix, useHttps = "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "ChatBotHelper"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const-string p0, "https"

    .line 54
    .line 55
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "://"

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;
    .locals 0

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lmj/a;->c(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lfj/c;->f()Lgj/e;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Lgj/e;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of p1, p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "queryTerms"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lmj/a;->d(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lfj/c;->f()Lgj/e;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Lgj/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    instance-of p1, p0, Ljava/util/List;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    if-nez p0, :cond_2

    .line 44
    .line 45
    new-instance p0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object p0
.end method

.method public final n(J)I
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lfj/c;->h()Lgj/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1, p2}, Lgj/g;->k(J)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    instance-of v2, v1, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setSuggestion(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->setId(J)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1, v1}, Lgj/g;->s(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "null cannot be cast to non-null type com.oplus.mms.librcs.datamodel.data.RcsMessageData"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 51
    .line 52
    new-instance p2, Landroid/content/ContentValues;

    .line 53
    .line 54
    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v2, "data_text6"

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMixField()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "_id = "

    .line 76
    .line 77
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v2, Lij/b;->h:Landroid/net/Uri;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;->getId()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v2, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-interface {p0, v1, p2, p1, v2}, Lgj/g;->l(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    return v0

    .line 103
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 104
    return p0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lfj/c;->f()Lgj/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Lgj/e;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final r(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Lcom/oplus/mms/librcs/utils/d$b;Ljava/lang/String;Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Ltk/a;)V
    .locals 8

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "suggestion"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "uiAction"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "rcsMessageData"

    .line 17
    .line 18
    invoke-static {p5, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "dotClickChatbotAction"

    .line 22
    .line 23
    invoke-static {p6, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;->getAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_6

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getCalendarAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/calendar/CalendarAction;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 39
    .line 40
    invoke-direct {p0, p1, p3, v4, p6}, Lcom/oplus/mms/librcs/utils/d$a;->g(Landroid/content/Context;Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ltk/a;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getComposeAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/compose/ComposeAction;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    sget-object p0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 52
    .line 53
    invoke-virtual {p5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getMsgContributionId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p3, v4, p1, p6}, Lcom/oplus/mms/librcs/utils/d$a;->h(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ltk/a;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getDeviceAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/device/DeviceAction;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 69
    .line 70
    invoke-virtual {p5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getMsgContributionId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getTrafficType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThreadId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    move-object v1, p3

    .line 83
    move-object v2, v4

    .line 84
    move-object v4, p0

    .line 85
    move-object v7, p6

    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/librcs/utils/d$a;->i(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;JLtk/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getDialerAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/dial/DialerAction;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    sget-object p0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 97
    .line 98
    invoke-direct {p0, p1, p3, v4, p6}, Lcom/oplus/mms/librcs/utils/d$a;->j(Landroid/content/Context;Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ltk/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getMapAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/map/MapAction;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 109
    .line 110
    invoke-virtual {p5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getMsgContributionId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getTrafficType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThreadId()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    move-object v1, p3

    .line 123
    move-object v2, v4

    .line 124
    move-object v4, p0

    .line 125
    move-object v7, p6

    .line 126
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/librcs/utils/d$a;->k(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ljava/lang/String;JLtk/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getSettingsAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/settings/SettingsAction;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    sget-object p0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 137
    .line 138
    invoke-virtual {p5}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getMsgContributionId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p0, p3, v4, p1}, Lcom/oplus/mms/librcs/utils/d$a;->l(Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-virtual {v4}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;->getUrlAction()Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/url/UrlAction;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 153
    .line 154
    move-object v1, p1

    .line 155
    move-object v2, p2

    .line 156
    move-object v3, p3

    .line 157
    move-object v5, p4

    .line 158
    move-object v6, p6

    .line 159
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/librcs/utils/d$a;->m(Landroid/content/Context;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/Suggestion;Lcom/oplus/mms/librcs/utils/d$b;Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/suggestions/actions/Action;Ljava/lang/String;Ltk/a;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;)J
    .locals 0

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lfj/c;->f()Lgj/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Lgj/e;->d(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string p0, "serviceId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 8
    .line 9
    sget-object v0, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/utils/d$a;->o(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/oplus/mms/librcs/utils/d$a;->s(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p1, v0, v2

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    :cond_0
    return p0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_1
    return p0
.end method

.method public final u(Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;)Z
    .locals 1

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfj/c;->f()Lgj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p0, p1, v0}, Lgj/e;->b(Ljava/lang/Object;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
