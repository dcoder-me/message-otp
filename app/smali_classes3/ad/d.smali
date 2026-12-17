.class public final Lad/d;
.super Ljava/lang/Object;
.source "NetMsgV2ExpProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0010\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lad/d;",
        "",
        "<init>",
        "()V",
        "Los/b;",
        "msg",
        "Ljv/q;",
        "f",
        "(Los/b;)V",
        "",
        "result",
        "d",
        "(Los/b;I)V",
        "msgDto",
        "",
        "msgStatus",
        "h",
        "(Los/b;Ljava/lang/String;I)V",
        "pushId",
        "msgContent",
        "i",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lad/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lad/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lad/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad/d;->a:Lad/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ILos/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lad/d;->e(ILos/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lad/d;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Los/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lad/d;->g(Los/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Los/b;I)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "deliverMsgReceiptToServer | result : "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v1, "NetMsgV2ExpProcessor"

    .line 22
    .line 23
    invoke-static {v1, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lad/c;

    .line 27
    .line 28
    invoke-direct {p0, p2, p1}, Lad/c;-><init>(ILos/b;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lpr/d;->d(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final e(ILos/b;)V
    .locals 7

    .line 1
    const-string v0, "$msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lad/e;->a:Lad/e$a;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v2, p0

    .line 12
    move-object v4, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lad/e$a;->c(Lad/e$a;IZLos/b;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final f(Los/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Los/b;->s()Ljava/lang/String;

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
    const-string v1, "fetchQuickCard | netMsgId: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ".netMsgId , token :"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v1, "NetMsgV2ExpProcessor"

    .line 34
    .line 35
    invoke-static {v1, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lad/b;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lad/b;-><init>(Los/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lpr/d;->d(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final g(Los/b;)V
    .locals 3

    .line 1
    const-string v0, "$msg"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lad/h;->a:Lad/h$a;

    .line 7
    .line 8
    invoke-static {}, Lir/b;->c()Lir/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lir/b;->b()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "com.nearme.instant.platform"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lqr/j;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getAppVersionName(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lad/h$a;->h(Los/b;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final h(Los/b;Ljava/lang/String;I)V
    .locals 11

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "NetMsgV2ExpProcessor"

    .line 5
    .line 6
    const-string v1, "msgArriveReport "

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lzc/q;->b:Lzc/q$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzc/q$a;->a()Lzc/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string p0, ""

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Los/b;->getContentType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move-object v2, p0

    .line 31
    :goto_1
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Los/b;->getMessageId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v3, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    move-object v3, p0

    .line 43
    :goto_3
    if-eqz p1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Los/b;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object v4, v1

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    :goto_4
    move-object v4, p0

    .line 55
    :goto_5
    if-eqz p1, :cond_7

    .line 56
    .line 57
    invoke-virtual {p1}, Los/b;->o()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move-object v5, v1

    .line 65
    goto :goto_7

    .line 66
    :cond_7
    :goto_6
    move-object v5, p0

    .line 67
    :goto_7
    if-eqz p1, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Los/b;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    goto :goto_8

    .line 76
    :cond_8
    move-object v6, v1

    .line 77
    goto :goto_9

    .line 78
    :cond_9
    :goto_8
    move-object v6, p0

    .line 79
    :goto_9
    sget-object v1, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->s()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz p1, :cond_a

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMsgType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_a

    .line 100
    :cond_a
    const/4 p1, 0x0

    .line 101
    :goto_a
    if-nez p1, :cond_b

    .line 102
    .line 103
    move-object v10, p0

    .line 104
    goto :goto_b

    .line 105
    :cond_b
    move-object v10, p1

    .line 106
    :goto_b
    const-string v1, "1"

    .line 107
    .line 108
    move-object v7, p2

    .line 109
    invoke-virtual/range {v0 .. v10}, Lzc/q;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static final j(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "$msgContent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "processNetMsgV2 | "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "NetMsgV2ExpProcessor"

    .line 27
    .line 28
    invoke-static {v3, v0, v2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lui/a;->a:Lui/a;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lui/a;->j(Ljava/lang/String;)Los/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "1"

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    sget-object v2, Lad/d;->a:Lad/d;

    .line 42
    .line 43
    const v4, 0x186a1

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, p0, v0, v4}, Lad/d;->h(Los/b;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    const-string p0, "processNetMsgV2 | msgEntity is null"

    .line 50
    .line 51
    new-array v0, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v3, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v2, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->a:Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager$Companion;->a()Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Lcom/oplus/mms/framework/api/smartoverseas/ILocalDataManager;->s()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    sget-object v2, Lad/d;->a:Lad/d;

    .line 70
    .line 71
    const v4, 0x18a89

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, p0, v0, v4}, Lad/d;->h(Los/b;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, p0, v4}, Lad/d;->d(Los/b;I)V

    .line 78
    .line 79
    .line 80
    const-string p0, "processNetMsgV2 | netMsgSwitch closed"

    .line 81
    .line 82
    new-array v0, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v3, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const-string v2, "processNetMsgV2 | netMsg enabled"

    .line 89
    .line 90
    new-array v4, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v3, v2, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain;->a:Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain$Companion;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain$Companion;->a()Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    invoke-interface {v2}, Lcom/oplus/mms/smartcommon/ISmartMessageMiddleFromMain;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    sget-object v2, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext;->c:Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/overseas/common/GlobalContext$a;->a()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Lrd/c;->a(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    const-string v2, "not default sms and not notification enable"

    .line 122
    .line 123
    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v3, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lad/d;->a:Lad/d;

    .line 129
    .line 130
    const v2, 0x18a95

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, p0, v0, v2}, Lad/d;->h(Los/b;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, p0, v2}, Lad/d;->d(Los/b;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    invoke-virtual {p0}, Los/b;->g()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    sget-object v2, Lxc/d;->b:Lxc/d$a;

    .line 151
    .line 152
    invoke-virtual {p0}, Los/b;->g()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    const-string v4, ""

    .line 159
    .line 160
    :cond_3
    invoke-virtual {v2, v4}, Lxc/d$a;->e(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    sget-object v2, Lad/d;->a:Lad/d;

    .line 167
    .line 168
    const v4, 0x18a8a

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, p0, v0, v4}, Lad/d;->h(Los/b;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, p0, v4}, Lad/d;->d(Los/b;I)V

    .line 175
    .line 176
    .line 177
    const-string p0, "processNetMsgV2 | imsi not matched"

    .line 178
    .line 179
    new-array v0, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v3, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    invoke-virtual {p0}, Los/b;->g()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {p0}, Los/b;->b()Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v2, v4}, Lzl/f;->b(Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    sget-object v2, Lad/d;->a:Lad/d;

    .line 200
    .line 201
    const v4, 0x18a94

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, p0, v0, v4}, Lad/d;->h(Los/b;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, p0, v4}, Lad/d;->d(Los/b;I)V

    .line 208
    .line 209
    .line 210
    const-string p0, "processNetMsgV2 | current imsi not available "

    .line 211
    .line 212
    new-array v0, v1, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {v3, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    invoke-virtual {p0}, Los/b;->j()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lzl/f;->a(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_6

    .line 227
    .line 228
    sget-object v2, Lad/d;->a:Lad/d;

    .line 229
    .line 230
    const v4, 0x18a96

    .line 231
    .line 232
    .line 233
    invoke-direct {v2, p0, v0, v4}, Lad/d;->h(Los/b;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v2, p0, v4}, Lad/d;->d(Los/b;I)V

    .line 237
    .line 238
    .line 239
    const-string p0, "processNetMsgV2 | current phone not exist "

    .line 240
    .line 241
    new-array v0, v1, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v3, p0, v0}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_6
    const-string v2, "processNetMsgV2 | imsi matched"

    .line 248
    .line 249
    new-array v4, v1, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v3, v2, v4}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lad/d;->a:Lad/d;

    .line 255
    .line 256
    invoke-direct {v2, p0, v0, v1}, Lad/d;->h(Los/b;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v2, p0, v1}, Lad/d;->d(Los/b;I)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, p0}, Lad/d;->f(Los/b;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "pushId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "msgContent"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lad/a;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lad/a;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
