.class public final Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;
.super Ljava/lang/Object;
.source "ChatbotConversationUpdater.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/conversationlist/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;,
        Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;,
        Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$DataOpFailedException;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 >2\u00020\u0001:\u0003@<RB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ1\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00070\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000bJ\u001f\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u001f\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\'\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000fJ\u001f\u0010\u001d\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ-\u0010#\u001a\u0004\u0018\u00010\t2\u0008\u0010 \u001a\u0004\u0018\u00010\t2\u0008\u0010!\u001a\u0004\u0018\u00010\t2\u0006\u0010\"\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010%\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u001f\u0010&\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008&\u0010\u000fJ\u001f\u0010\'\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u000fJ\u001f\u0010)\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008)\u0010\u001eJ\u0017\u0010,\u001a\u00020\u00072\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\u00112\u0006\u00100\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00081\u00102J;\u00108\u001a\u00020\r*\u00020\u00042\u0006\u00103\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u00182\u0006\u00105\u001a\u00020\u00112\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u000106H\u0002\u00a2\u0006\u0004\u00088\u00109J3\u0010:\u001a\u00020\r*\u00020\u00042\u0006\u00103\u001a\u00020\u00112\u0006\u00105\u001a\u00020\u00112\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u000106H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008>\u0010=R\u001a\u0010D\u001a\u00020?8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001a\u0010E\u001a\u00020?8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008<\u0010A\u001a\u0004\u0008@\u0010CR\u001a\u0010G\u001a\u00020?8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008B\u0010A\u001a\u0004\u0008F\u0010CR$\u0010L\u001a\u0004\u0018\u00010\u00118\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010H\u001a\u0004\u0008I\u0010/\"\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010N\u001a\u0004\u0008O\u0010P\u00a8\u0006S"
    }
    d2 = {
        "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;",
        "Lcom/oplus/mms/framework/api/conversationlist/k;",
        "<init>",
        "()V",
        "Lcom/android/mms/datamodel/q;",
        "dbWrapper",
        "",
        "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
        "combineInfoList",
        "",
        "z",
        "(Lcom/android/mms/datamodel/q;Ljava/util/List;)Z",
        "combineInfo",
        "Ljv/q;",
        "w",
        "(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V",
        "",
        "",
        "numberMap",
        "s",
        "(Lcom/android/mms/datamodel/q;Ljava/util/Map;)Ljava/util/List;",
        "y",
        "t",
        "m",
        "Landroid/content/ContentValues;",
        "conversationValues",
        "p",
        "(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V",
        "A",
        "r",
        "(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V",
        "B",
        "originValue",
        "otherValue",
        "defaultValue",
        "i",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;",
        "v",
        "x",
        "h",
        "chatbotContentValues",
        "q",
        "Landroid/database/Cursor;",
        "cursor",
        "j",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
        "k",
        "()Ljava/lang/String;",
        "numberArg",
        "l",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "table",
        "values",
        "selection",
        "",
        "selectionArgs",
        "C",
        "(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V",
        "n",
        "(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V",
        "b",
        "()Z",
        "f",
        "",
        "a",
        "I",
        "c",
        "()I",
        "dataVersion",
        "sort",
        "d",
        "tryTimes",
        "Ljava/lang/String;",
        "e",
        "u",
        "(Ljava/lang/String;)V",
        "failedMessage",
        "Lcom/oplus/mms/tool/DataUpdateManager$DataUpdatePref;",
        "Ljv/f;",
        "o",
        "()Lcom/oplus/mms/tool/DataUpdateManager$DataUpdatePref;",
        "prefs",
        "DataOpFailedException",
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
.field public static final f:Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private d:Ljava/lang/String;

.field private final e:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->f:Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->a:I

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    iput v1, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->b:I

    .line 10
    .line 11
    iput v0, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->c:I

    .line 12
    .line 13
    sget-object v0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$prefs$2;->a:Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$prefs$2;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->e:Ljv/f;

    .line 20
    .line 21
    return-void
.end method

.method private final A(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V
    .locals 8

    .line 1
    new-instance v6, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "conversation_id"

    .line 11
    .line 12
    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "conversation_id="

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v2, "messages"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v0, p0

    .line 40
    move-object v1, p1

    .line 41
    move-object v3, v6

    .line 42
    move-object v4, v7

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->C(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "parts"

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->C(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->l()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->l()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationIdKeeper;->b(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$DataOpFailedException;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->l()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v0, "notifConversationId "

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " is keep"

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$DataOpFailedException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->l()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "_id="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string v0, "conversations"

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->n(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final B(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->n()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->g()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->i(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v5, Landroid/content/ContentValues;

    .line 23
    .line 24
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->f:Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;->b(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;Z)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "custom_notification_enabled"

    .line 42
    .line 43
    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "_id="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v4, "participants"

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v2, p0

    .line 71
    move-object v3, p1

    .line 72
    invoke-direct/range {v2 .. v7}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->C(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method private final C(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$DataOpFailedException;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p3, "update "

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, " failed. "

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$DataOpFailedException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public static final synthetic g(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;Landroid/database/Cursor;)Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->j(Landroid/database/Cursor;)Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v4, Landroid/content/ContentValues;

    .line 16
    .line 17
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "participant_id"

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "conversation_id="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v3, "conversation_participants"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p1

    .line 55
    move-object v5, v0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->C(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v10, Landroid/content/ContentValues;

    .line 60
    .line 61
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "sender_id"

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v10, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->h()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " AND sender_id="

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string v9, "messages"

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    move-object v7, p0

    .line 101
    move-object v8, p1

    .line 102
    invoke-direct/range {v7 .. v12}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->C(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->m(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->B(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method private final i(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_3

    .line 24
    .line 25
    :cond_1
    :goto_0
    move v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_4
    :goto_2
    return-object p0
.end method

.method private final j(Landroid/database/Cursor;)Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v17, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;

    .line 4
    .line 5
    const-string v1, "chatbot_shop_id"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {v0, v1, v2, v3, v2}, Lng/b;->l(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v4, "number"

    .line 14
    .line 15
    invoke-static {v0, v4}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "name"

    .line 20
    .line 21
    invoke-static {v0, v5, v2, v3, v2}, Lng/b;->l(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "chatbot_blocked_msg_id"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v0, v6, v7, v3, v2}, Lng/b;->e(Landroid/database/Cursor;Ljava/lang/String;IILjava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    move v6, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v7

    .line 38
    :goto_0
    const-string v9, "chatbot_participants_id"

    .line 39
    .line 40
    invoke-static {v0, v9}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v10, "chatbot_conversation_id"

    .line 45
    .line 46
    invoke-static {v0, v10}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v11, "chatbot_conversation_number"

    .line 51
    .line 52
    invoke-static {v0, v11}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const-string v12, "chatbot_conversation_name"

    .line 57
    .line 58
    invoke-static {v0, v12}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    sget-object v13, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->f:Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;

    .line 63
    .line 64
    const-string v14, "chatbot_top_flag"

    .line 65
    .line 66
    invoke-static {v0, v14}, Lng/b;->f(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {v13, v14}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;->a(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    const-string v15, "chatbot_notify_disabled"

    .line 75
    .line 76
    invoke-static {v0, v15}, Lng/b;->f(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-static {v13, v15}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;->a(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    if-eqz v15, :cond_1

    .line 85
    .line 86
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    xor-int/2addr v15, v8

    .line 91
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v15, v2

    .line 97
    :goto_1
    const-string v8, "notif_participant_id"

    .line 98
    .line 99
    invoke-static {v0, v8}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    const-string v8, "notif_conversation_id"

    .line 104
    .line 105
    invoke-static {v0, v8}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    const-string v8, "notif_top_flag"

    .line 110
    .line 111
    invoke-static {v0, v8}, Lng/b;->f(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v13, v8}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;->a(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v19

    .line 119
    const-string v8, "notif_notify_enabled"

    .line 120
    .line 121
    invoke-static {v0, v8}, Lng/b;->f(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v13, v8}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;->a(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;Ljava/lang/Integer;)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    const-string v8, "notif_thread_id"

    .line 130
    .line 131
    invoke-static {v0, v8}, Lng/b;->m(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v21

    .line 135
    const-string v8, "notif_blocked_msg_id"

    .line 136
    .line 137
    invoke-static {v0, v8, v7, v3, v2}, Lng/b;->e(Landroid/database/Cursor;Ljava/lang/String;IILjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    const/16 v22, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    move/from16 v22, v7

    .line 147
    .line 148
    :goto_2
    move-object/from16 v0, v17

    .line 149
    .line 150
    move-object v2, v4

    .line 151
    move-object v3, v5

    .line 152
    move v4, v6

    .line 153
    move-object v5, v9

    .line 154
    move-object v6, v10

    .line 155
    move-object v7, v11

    .line 156
    move-object v8, v12

    .line 157
    move-object v9, v14

    .line 158
    move-object v10, v15

    .line 159
    move-object/from16 v11, v16

    .line 160
    .line 161
    move-object/from16 v12, v18

    .line 162
    .line 163
    move-object/from16 v13, v19

    .line 164
    .line 165
    move-object/from16 v14, v20

    .line 166
    .line 167
    move-object/from16 v15, v21

    .line 168
    .line 169
    move/from16 v16, v22

    .line 170
    .line 171
    invoke-direct/range {v0 .. v16}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    return-object v17
.end method

.method private final k()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "SELECT "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, "conversations.custom_shop_id AS chatbot_shop_id, conversations._id AS chatbot_conversation_id, custom_shop.number, custom_shop.name, conversations.custom_blocked_latest_msg_id AS chatbot_blocked_msg_id, conversation_participants.participant_id AS chatbot_participants_id, conversations.participant_normalized_destination AS chatbot_conversation_number, conversations.name AS chatbot_conversation_name, conversations.custom_top_flag AS chatbot_top_flag, custom_shop.local_show_notify AS chatbot_notify_disabled, same_participants._id AS notif_participant_id, same_conversations._id AS notif_conversation_id, same_conversations.custom_top_flag AS notif_top_flag, same_participants.custom_notification_enabled AS notif_notify_enabled, same_conversations.sms_thread_id AS notif_thread_id, same_conversations.custom_blocked_latest_msg_id AS notif_blocked_msg_id"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " FROM conversations "

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "LEFT JOIN custom_shop ON chatbot_shop_id = custom_shop.shop_id LEFT JOIN conversation_participants ON chatbot_conversation_id=conversation_participants.conversation_id LEFT JOIN participants AS same_participants ON number=same_participants.send_destination LEFT JOIN conversation_participants AS same_conversation_participants ON notif_participant_id=same_conversation_participants.participant_id LEFT JOIN conversations AS same_conversations ON same_conversation_participants.conversation_id=same_conversations._id AND same_conversations.participant_normalized_destination IS NOT NULL"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " WHERE "

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, "chatbot_shop_id IS NOT NULL AND conversations.custom_chat_type = 7 AND ((conversations.oplus_display_name IS NULL  OR conversations.oplus_display_name != custom_shop.name) OR chatbot_conversation_number != custom_shop.number) AND (same_conversation_participants.conversation_id IS NULL OR same_conversation_participants.conversation_id=notif_conversation_id)"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "number IN("

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ") AND (same_conversation_participants.conversation_id IS NULL OR same_conversation_participants.conversation_id=notif_conversation_id)"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "SELECT "

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "same_participants.send_destination AS number, same_participants._id AS notif_participant_id, same_conversations._id AS notif_conversation_id, same_conversations.custom_top_flag AS notif_top_flag, same_participants.custom_notification_enabled AS notif_notify_enabled, same_conversations.sms_thread_id AS notif_thread_id, same_conversations.custom_blocked_latest_msg_id AS notif_blocked_msg_id"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " FROM participants AS same_participants "

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "LEFT JOIN conversation_participants AS same_conversation_participants ON notif_participant_id=same_conversation_participants.participant_id LEFT JOIN conversations AS same_conversations ON same_conversation_participants.conversation_id=same_conversations._id AND same_conversations.participant_normalized_destination IS NOT NULL"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " WHERE "

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private final m(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "_id="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "participants"

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->n(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final n(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Lcom/android/mms/datamodel/q;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$DataOpFailedException;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p4, "delete "

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p2, " failed. "

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$DataOpFailedException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method private final o()Lcom/oplus/mms/tool/DataUpdateManager$DataUpdatePref;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/tool/DataUpdateManager$DataUpdatePref;

    .line 8
    .line 9
    return-object p0
.end method

.method private final p(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "sms_thread_id"

    .line 6
    .line 7
    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->h(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->r(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->A(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final q(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "participant_normalized_destination"

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->r()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->k()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "oplus_display_name"

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->k()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->i()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->k()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    :cond_3
    const-string p0, "name"

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->r()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private final r(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->j()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->q()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->i(Ljava/lang/Boolean;Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->f:Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p1, p0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;->b(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$b;Z)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "custom_top_flag"

    .line 31
    .line 32
    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final s(Lcom/android/mms/datamodel/q;Ljava/util/Map;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v6, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$numberArg$1;->a:Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$numberArg$1;

    .line 6
    .line 7
    const/16 v7, 0x1f

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v8}, Lkotlin/collections/m;->l0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Luv/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0, v1}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$1$1;

    .line 41
    .line 42
    invoke-direct {p1, p2, v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$queryNotifInfoWithoutShop$1$1;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lng/b;->a(Landroid/database/Cursor;Luv/l;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    sget-object p1, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    invoke-static {p0, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :catchall_1
    move-exception p2

    .line 59
    invoke-static {p0, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p2

    .line 63
    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private final t(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, p0, v0, v0}, Lcom/android/mms/datamodel/e;->Z0(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->f()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->m()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0, v0, v0}, Lcom/oplus/mms/datamodel/e;->q(Lcom/android/mms/datamodel/q;Ljava/lang/String;ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final v(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "_id="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "custom_conv_type"

    .line 28
    .line 29
    invoke-virtual {p3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "conversations"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v3, p0

    .line 36
    move-object v4, p1

    .line 37
    move-object v6, p3

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->C(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->t(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p1, p0}, Lcom/android/mms/datamodel/e;->p1(Lcom/android/mms/datamodel/q;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final w(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "shop_id=\'"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "\' AND number IS NULL"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Landroid/content/ContentValues;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "number"

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->r()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    const-string v1, "custom_shop"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, p0, p2}, Lcom/android/mms/datamodel/q;->s(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string p2, "updateChatbotNumber updateCount:"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "MMSDataUpdate-ChatbotConversationUpdater"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final x(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V
    .locals 6

    .line 1
    new-instance v3, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->r()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getFromRawPhoneBySystemLocale(Ljava/lang/String;)Lcom/android/mms/datamodel/data/ParticipantData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "normalized_destination"

    .line 19
    .line 20
    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "send_destination"

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v3, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "display_destination"

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "_id="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v2, "participants"

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v0, p0

    .line 66
    move-object v1, p1

    .line 67
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->C(Lcom/android/mms/datamodel/q;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final y(Lcom/android/mms/datamodel/q;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->a()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    new-instance v2, Landroid/content/ContentValues;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1, v2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->q(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->l()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-direct {p0, p1, v1, v2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->p(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_3

    .line 65
    :cond_0
    invoke-virtual {v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->l()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->h()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->h(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->x(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v1, v2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->v(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->m(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v1, Ljv/q;->a:Ljv/q;

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    goto :goto_4

    .line 118
    :goto_3
    sget-object v2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    move-object v2, v1

    .line 135
    check-cast v2, Ljv/q;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->r()V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {v1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "ChatbotConversationUpdater:"

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p0, v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->u(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v2, "updateDataWithShop onFailure:"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "MMSDataUpdate-ChatbotConversationUpdater"

    .line 192
    .line 193
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    :cond_5
    invoke-virtual {p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    return v0
.end method

.method private final z(Lcom/android/mms/datamodel/q;Ljava/util/List;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/q;",
            "Ljava/util/List<",
            "Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Lkotlin/collections/h0;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    invoke-static {v3, v4}, Law/i;->c(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lcom/oplus/mms/librcs/utils/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v7, v3

    .line 56
    const v22, 0xfffd

    .line 57
    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    invoke-static/range {v5 .. v23}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->b(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Object;)Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v3, v5}, Ljv/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lkotlin/Pair;->c()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-static {v4}, Lkotlin/collections/h0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, v2, v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->s(Lcom/android/mms/datamodel/q;Ljava/util/Map;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v0, 0x1

    .line 117
    move v4, v0

    .line 118
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->a()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    sget-object v5, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 134
    .line 135
    new-instance v5, Landroid/content/ContentValues;

    .line 136
    .line 137
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v0, v5}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->q(Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->l()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    invoke-direct {v1, v2, v0, v5}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->p(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_3

    .line 155
    :cond_1
    invoke-virtual {v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->o()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    invoke-direct {v1, v2, v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->h(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-direct {v1, v2, v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->x(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-direct {v1, v2, v0, v5}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->v(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;Landroid/content/ContentValues;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->k()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-direct {v1, v2, v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->w(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    sget-object v0, Ljv/q;->a:Ljv/q;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    goto :goto_4

    .line 187
    :goto_3
    sget-object v5, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_4

    .line 202
    .line 203
    move-object v5, v0

    .line 204
    check-cast v5, Ljv/q;

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->r()V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v6, "ChatbotConversationUpdater:"

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v1, v4}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->u(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v5, "updateDataWithoutShop onFailure:"

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v4, "MMSDataUpdate-ChatbotConversationUpdater"

    .line 261
    .line 262
    invoke-static {v4, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    move v4, v0

    .line 267
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/android/mms/datamodel/q;->c()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_6
    return v4
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public b()Z
    .locals 2

    .line 1
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->z()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->o()Lcom/oplus/mms/tool/DataUpdateManager$DataUpdatePref;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "pref_chatbot_data_updated_version"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/android/mms/util/BuglePrefsImpl;->c(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-ge p0, v0, :cond_0

    .line 38
    .line 39
    move v1, v0

    .line 40
    :cond_0
    return v1
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->k()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getDatabase(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v0, v3}, Lcom/android/mms/datamodel/q;->q(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    new-instance v4, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$updateData$1$1;

    .line 37
    .line 38
    invoke-direct {v4, v2, p0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$updateData$1$1;-><init>(Ljava/util/List;Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v4}, Lng/b;->a(Landroid/database/Cursor;Luv/l;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    sget-object v4, Ljv/q;->a:Ljv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    invoke-static {v0, v3}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    invoke-static {v0, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "query size:"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v3, "MMSDataUpdate-ChatbotConversationUpdater"

    .line 81
    .line 82
    invoke-static {v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    return v3

    .line 93
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v5, 0x0

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v6, v4

    .line 114
    check-cast v6, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater$a;->r()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_3

    .line 127
    .line 128
    move v5, v3

    .line 129
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v6, :cond_4

    .line 138
    .line 139
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_4
    check-cast v6, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/util/List;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-direct {p0, v1, v2}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->y(Lcom/android/mms/datamodel/q;Ljava/util/List;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move v2, v3

    .line 169
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/util/List;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->z(Lcom/android/mms/datamodel/q;Ljava/util/List;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move v0, v3

    .line 185
    :goto_5
    if-eqz v2, :cond_8

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    move v5, v3

    .line 190
    :cond_8
    if-eqz v5, :cond_9

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->o()Lcom/oplus/mms/tool/DataUpdateManager$DataUpdatePref;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string v0, "pref_chatbot_data_updated_version"

    .line 197
    .line 198
    invoke-virtual {p0, v0, v3}, Lcom/android/mms/util/BuglePrefsImpl;->i(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 202
    .line 203
    .line 204
    return v5
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/rcs/datamodel/ChatbotConversationUpdater;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
