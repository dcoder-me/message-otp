.class public final Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;
.super Ljava/lang/Object;
.source "NetMsgV2DomesticProcessor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0014\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001b\u0010 \u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;",
        "",
        "<init>",
        "()V",
        "",
        "imsi",
        "",
        "d",
        "(Ljava/lang/String;)Z",
        "e",
        "()Z",
        "Los/b;",
        "msgDto",
        "msgStatus",
        "Ljv/q;",
        "f",
        "(Los/b;Ljava/lang/String;)V",
        "msg",
        "",
        "result",
        "a",
        "(Los/b;I)V",
        "b",
        "(Los/b;)V",
        "pushId",
        "msgContent",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Ljv/f;",
        "c",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "singleThreadDispatcher",
        "smartadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;

.field private static final b:Ljv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->a:Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor$singleThreadDispatcher$2;->a:Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor$singleThreadDispatcher$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->b:Ljv/f;

    .line 15
    .line 16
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

.method private final a(Los/b;I)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deliverMsgReceiptToServer | result : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "NetMsgV2DomesticProcessor"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor$deliverMsgReceiptToServer$1;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-direct {v5, p1, p2, p0}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor$deliverMsgReceiptToServer$1;-><init>(Los/b;ILkotlin/coroutines/c;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final b(Los/b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Los/b;->getMessageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Los/b;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "fetchQuickCard | netMsgId: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " , token :"

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "NetMsgV2DomesticProcessor"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v5, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor$fetchQuickCard$1;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-direct {v5, p1, p0}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor$fetchQuickCard$1;-><init>(Los/b;Lkotlin/coroutines/c;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final c()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    return-object p0
.end method

.method private final d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Laj/n;->o(Landroid/content/Context;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, Laj/n;->o(Landroid/content/Context;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/collections/m;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    return v0
.end method

.method private final e()Z
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lji/b;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Ldj/a;->c(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method private final f(Los/b;Ljava/lang/String;)V
    .locals 31

    .line 1
    const-string v0, "NetMsgV2DomesticProcessor"

    .line 2
    .line 3
    const-string v1, "msgArriveReport "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lgl/o;->a:Lgl/o$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgl/o$a;->a()Lgl/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "0"

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lgl/o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v24

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Los/b;->getMediaType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    move v4, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Los/b;->getMessageId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v5, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object v5, v0

    .line 42
    :goto_2
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Los/b;->o()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v6, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object v6, v0

    .line 51
    :goto_3
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v1, "getApplicationContext(...)"

    .line 60
    .line 61
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Los/b;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v10, v1

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    move-object v10, v0

    .line 73
    :goto_4
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getChannelNumber()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_4
    move-object/from16 v16, v0

    .line 83
    .line 84
    :goto_5
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Los/b;->d()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_5
    move-object/from16 v18, v1

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_6
    :goto_6
    move-object/from16 v18, v2

    .line 97
    .line 98
    :goto_7
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Los/b;->getContentType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_7
    move-object/from16 v19, v1

    .line 108
    .line 109
    goto :goto_9

    .line 110
    :cond_8
    :goto_8
    move-object/from16 v19, v2

    .line 111
    .line 112
    :goto_9
    if-eqz p1, :cond_9

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/opos/smart/mms/netmsg/model/AbstractMessage;->getMsgType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object/from16 v20, v1

    .line 119
    .line 120
    goto :goto_a

    .line 121
    :cond_9
    move-object/from16 v20, v0

    .line 122
    .line 123
    :goto_a
    if-eqz p1, :cond_b

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Los/b;->getContentType()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_a

    .line 130
    .line 131
    goto :goto_b

    .line 132
    :cond_a
    move-object/from16 v25, v1

    .line 133
    .line 134
    goto :goto_c

    .line 135
    :cond_b
    :goto_b
    move-object/from16 v25, v2

    .line 136
    .line 137
    :goto_c
    if-eqz p1, :cond_c

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p1}, Los/b;->k()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_c
    move-object/from16 v26, v0

    .line 144
    .line 145
    const/high16 v29, 0x2000000

    .line 146
    .line 147
    const/16 v30, 0x0

    .line 148
    .line 149
    const-string v3, "1"

    .line 150
    .line 151
    const-string v9, "sms-msg-communicate"

    .line 152
    .line 153
    const-string v11, ""

    .line 154
    .line 155
    const-string v12, ""

    .line 156
    .line 157
    const-string v13, ""

    .line 158
    .line 159
    const-string v14, "1"

    .line 160
    .line 161
    const-string v15, "2"

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const-string v22, ""

    .line 168
    .line 169
    const-string v23, ""

    .line 170
    .line 171
    const-string v27, "2"

    .line 172
    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    move-object/from16 v7, p2

    .line 176
    .line 177
    invoke-static/range {v3 .. v30}, Lfl/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lag/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "pushId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "msgContent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "processNetMsgV2 | "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "NetMsgV2DomesticProcessor"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lui/a;->a:Lui/a;

    .line 42
    .line 43
    invoke-virtual {v2, p2}, Lui/a;->j(Ljava/lang/String;)Los/b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p2, p1}, Los/b;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-nez p2, :cond_1

    .line 54
    .line 55
    const-string p1, "100001"

    .line 56
    .line 57
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->f(Los/b;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "processNetMsgV2 | msgEntity is null"

    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lml/b;->a(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Lml/c;->b(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    invoke-static {v0}, Lml/a;->a(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    :cond_2
    const-string p1, "5"

    .line 92
    .line 93
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->f(Los/b;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const p1, 0x18a92

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->a(Los/b;I)V

    .line 100
    .line 101
    .line 102
    const-string p0, "processNetMsgV2 | no sim card"

    .line 103
    .line 104
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    const-string p1, "101001"

    .line 115
    .line 116
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->f(Los/b;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const p1, 0x18a89

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->a(Los/b;I)V

    .line 123
    .line 124
    .line 125
    const-string p0, "processNetMsgV2 | netMsgSwitch closed"

    .line 126
    .line 127
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    const-string v0, "processNetMsgV2 | netMsg enabled"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Los/b;->g()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {p2}, Los/b;->g()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    const-string v0, ""

    .line 153
    .line 154
    :cond_5
    invoke-direct {p0, v0}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->d(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    const-string p1, "101002"

    .line 161
    .line 162
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->f(Los/b;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const p1, 0x18a8a

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->a(Los/b;I)V

    .line 169
    .line 170
    .line 171
    const-string p0, "processNetMsgV2 | imsi not matched"

    .line 172
    .line 173
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_6
    invoke-virtual {p2}, Los/b;->g()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p2}, Los/b;->b()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v0, v2}, Lzl/f;->b(Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    const-string p1, "processNetMsgV2 | current imsi not available"

    .line 192
    .line 193
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string p1, "101012"

    .line 197
    .line 198
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->f(Los/b;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const p1, 0x18a94

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->a(Los/b;I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    invoke-virtual {p2}, Los/b;->j()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lzl/f;->a(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    const-string p1, "processNetMsgV2 |  current phone not exist"

    .line 219
    .line 220
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string p1, "101014"

    .line 224
    .line 225
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->f(Los/b;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const p1, 0x18a96

    .line 229
    .line 230
    .line 231
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->a(Los/b;I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_8
    const-string v0, "1"

    .line 236
    .line 237
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->f(Los/b;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-direct {p0, p2, v0}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->a(Los/b;I)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/oplus/mms/foundation/libpush/a;->a:Lcom/oplus/mms/foundation/libpush/a;

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Lcom/oplus/mms/foundation/libpush/a;->a(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_9

    .line 251
    .line 252
    const-string p1, "13"

    .line 253
    .line 254
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->f(Los/b;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    const-string p1, "processNetMsgV2 | imsi matched"

    .line 258
    .line 259
    invoke-static {v1, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, p2}, Lcom/oplus/mms/smartadapter/push/NetMsgV2DomesticProcessor;->b(Los/b;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method
