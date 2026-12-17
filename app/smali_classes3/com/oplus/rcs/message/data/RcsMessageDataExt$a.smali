.class public final Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;
.super Ljava/lang/Object;
.source "RcsMessageDataExt.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/message/data/RcsMessageDataExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ1\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u001c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;",
        "",
        "<init>",
        "()V",
        "",
        "rcsMsgType",
        "status",
        "Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;",
        "rcsMessageData",
        "Landroid/app/Application;",
        "context",
        "Landroid/net/Uri;",
        "f",
        "(IILcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Landroid/app/Application;)Landroid/net/Uri;",
        "",
        "e",
        "(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;IILandroid/app/Application;)Ljava/lang/String;",
        "Landroid/database/Cursor;",
        "cursor",
        "g",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;",
        "Landroid/content/Context;",
        "resId",
        "h",
        "(Landroid/content/Context;I)Landroid/net/Uri;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "d",
        "(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "Lgj/c;",
        "c",
        "()Lgj/c;",
        "middleFromMain",
        "TAG",
        "Ljava/lang/String;",
        "rcs_exportAallRelease"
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
    invoke-direct {p0}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;)Lgj/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;->c()Lgj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;Landroid/database/Cursor;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;->g(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Lgj/c;
    .locals 0

    .line 1
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfj/c;->e()Lgj/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final e(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;IILandroid/app/Application;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lij/a;->d(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/16 p2, 0x64

    .line 13
    .line 14
    if-lt p3, p2, :cond_0

    .line 15
    .line 16
    if-eq p3, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    sget p1, Lfj/d;->b:I

    .line 29
    .line 30
    invoke-direct {p0, p4, p1}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;->h(Landroid/content/Context;I)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p2}, Lij/a;->k(I)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    invoke-static {p4, v0}, Lcom/oplus/mms/foundation/libutil/database/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_2
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string p1, "file://"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    :goto_2
    return-object v2
.end method

.method private final f(IILcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Landroid/app/Application;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-static {p1}, Lij/a;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/16 p1, 0x64

    .line 8
    .line 9
    if-lt p2, p1, :cond_1

    .line 10
    .line 11
    if-eq p2, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getThumbPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p2, "file://"

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget p1, Lfj/d;->b:I

    .line 60
    .line 61
    invoke-direct {p0, p4, p1}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;->h(Landroid/content/Context;I)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    :cond_2
    :goto_0
    return-object p0
.end method

.method private final g(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;
    .locals 2

    .line 1
    sget p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->U0:I

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkj/a;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->A0:I

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMessagesExtId(J)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->C0:I

    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setServiceMessageId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->B0:I

    .line 30
    .line 31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setMessagesId(J)V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->D0:I

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsGroupChatId(I)V

    .line 45
    .line 46
    .line 47
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->E0:I

    .line 48
    .line 49
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsChatType(I)V

    .line 54
    .line 55
    .line 56
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->F0:I

    .line 57
    .line 58
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgContent(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->G0:I

    .line 66
    .line 67
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgType(I)V

    .line 72
    .line 73
    .line 74
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->H0:I

    .line 75
    .line 76
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMsgDescription(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->I0:I

    .line 84
    .line 85
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsRespondCode(I)V

    .line 90
    .line 91
    .line 92
    sget v0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->J0:I

    .line 93
    .line 94
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->setRcsMediaPlayed(I)V

    .line 99
    .line 100
    .line 101
    const-string p1, "apply(...)"

    .line 102
    .line 103
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method

.method private final h(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 1

    .line 1
    new-instance p0, Landroid/net/Uri$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.resource"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final d(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "RcsMessageDataWrapper"

    .line 4
    .line 5
    const-string v2, "cursor"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 11
    .line 12
    sget v3, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->U:I

    .line 13
    .line 14
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v4, Lcom/oplus/rcs/message/data/RcsMessageDataExt;->o1:Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;->g(Landroid/database/Cursor;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgType()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string v7, "-1"

    .line 29
    .line 30
    const-string v10, "-1"

    .line 31
    .line 32
    const-string v11, "-1"

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgContent()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-static {v5}, Lij/a;->h(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const-string v6, "text/plain"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object/from16 v16, v1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :goto_0
    invoke-static {v5}, Lij/a;->g(I)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    const-string v6, "system"

    .line 63
    .line 64
    :cond_1
    move-object v8, v6

    .line 65
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v0, v5, v3, v6}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;->e(Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;IILandroid/app/Application;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const-string v13, ""

    .line 77
    .line 78
    if-nez v9, :cond_2

    .line 79
    .line 80
    move-object v9, v13

    .line 81
    :cond_2
    :try_start_1
    invoke-direct {v4, v5, v3, v0, v6}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;->f(IILcom/oplus/mms/librcs/datamodel/data/RcsMessageData;Landroid/app/Application;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v14, "makeMessagePartData contentType="

    .line 91
    .line 92
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v1, v6}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMsgDescription()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    move-object v15, v13

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v15, v6

    .line 117
    :goto_1
    invoke-direct {v4}, Lcom/oplus/rcs/message/data/RcsMessageDataExt$a;->c()Lgj/c;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    new-instance v14, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getRcsMediaPlayed()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v0}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getMessagesId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v16

    .line 137
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    const/16 v16, 0x1

    .line 142
    .line 143
    move-object v6, v14

    .line 144
    move-object v2, v14

    .line 145
    move/from16 v14, v16

    .line 146
    .line 147
    move-object/from16 v16, v1

    .line 148
    .line 149
    move-object v1, v15

    .line 150
    move-object v15, v0

    .line 151
    :try_start_2
    invoke-direct/range {v6 .. v15}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, v2, v5, v1, v3}, Lgj/c;->b(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;ILjava/lang/String;Landroid/net/Uri;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 155
    .line 156
    .line 157
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    goto :goto_2

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const/4 v2, 0x0

    .line 162
    :goto_2
    return-object v2

    .line 163
    :goto_3
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v2, "e="

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v1, v16

    .line 201
    .line 202
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :cond_5
    const/4 v1, 0x0

    .line 206
    return-object v1
.end method
