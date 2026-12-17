.class public final Lil/a;
.super Ljava/lang/Object;
.source "NetMessageHelper.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lil/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0012\u001a\u00020\t2\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0010\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00082\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0017\u001a\u00020\t2\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0010\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J!\u0010\u0018\u001a\u00020\t2\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0010\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u0017\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lil/a;",
        "Lcom/opos/smart/mms/interfaces/netmsg/message/IMessageProcessor;",
        "<init>",
        "()V",
        "Los/b;",
        "msg",
        "",
        "cardData",
        "Landroid/util/Pair;",
        "",
        "Los/a;",
        "saveResult",
        "Ljv/q;",
        "f",
        "(Los/b;Ljava/lang/String;Landroid/util/Pair;)V",
        "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;",
        "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
        "pmmsEntry",
        "c",
        "(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z",
        "msgDto",
        "b",
        "(Los/b;Ljava/lang/String;)Landroid/util/Pair;",
        "d",
        "e",
        "pushId",
        "a",
        "(Ljava/lang/String;)V",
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
.field public static final b:Lil/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lil/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lil/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lil/a;->b:Lil/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Los/b;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/b;",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Los/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Los/a;

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Los/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move-object v3, v0

    .line 19
    :goto_1
    invoke-static {v3}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Los/a;

    .line 29
    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Los/a;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v2, p0

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    :goto_2
    move-object v2, v0

    .line 42
    :goto_3
    new-instance p0, Los/d;

    .line 43
    .line 44
    invoke-direct {p0}, Los/d;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->setData(Lcom/opos/smart/mms/netmsg/model/AbstractMessage;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 51
    .line 52
    invoke-direct {p3, p0}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lhl/a;->a:Lhl/a;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/oplus/mms/smartadapter/datamodel/f;->v()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move-object v4, p2

    .line 62
    move-object v6, p1

    .line 63
    invoke-virtual/range {v1 .. v6}, Lhl/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILos/b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "pushId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/foundation/libpush/a;->a:Lcom/oplus/mms/foundation/libpush/a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libpush/a;->a(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Los/b;Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los/b;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Los/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "msgDto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cardData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lhl/a;->a:Lhl/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lhl/a;->e(Los/b;Ljava/lang/String;)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "saveNetMsg | saveSucceed: "

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", data: "

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "NetMessageHelper"

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "first"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-direct {p0, p1, p2, v0}, Lil/a;->f(Los/b;Ljava/lang/String;Landroid/util/Pair;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v0
.end method

.method public c(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "+",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/oplus/mms/smartadapter/push/c;->i(Landroid/content/Context;)Lcom/oplus/mms/smartadapter/push/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/oplus/mms/smartadapter/push/c;->g(Lcom/oplus/mms/smartadapter/push/d;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    :cond_0
    return p0
.end method

.method public d(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "+",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getData()Lcom/opos/smart/mms/netmsg/model/AbstractMessage;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "null cannot be cast to non-null type com.opos.smart.mms.interfaces.netmsg.model.TextMessage"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v9, v1

    .line 27
    check-cast v9, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getSendSpNumber()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getPayload()Lcom/opos/smart/mms/interfaces/channel/push/Payload;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/opos/smart/mms/interfaces/channel/push/Payload;->getSendSpContent()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v2, v0

    .line 67
    invoke-interface/range {v1 .. v8}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    :cond_1
    sget-object v10, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;

    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v9}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getContent()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string v3, ""

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v2, v0

    .line 95
    invoke-interface/range {v1 .. v8}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->d(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {v10}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getShopId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v9}, Lcom/opos/smart/mms/interfaces/netmsg/model/TextMessage;->getContent()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getMessageId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getReceiveDate()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;->getImsi()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    move-object v2, v0

    .line 127
    invoke-interface/range {v1 .. v8}, Lcom/oplus/mms/smartadapter/interfaces/IMontsDuplicateWipeHelper;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 134
    :cond_4
    return p0
.end method

.method public e(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity<",
            "+",
            "Lcom/opos/smart/mms/netmsg/model/AbstractMessage;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/datamodel/f;-><init>(Lcom/opos/smart/mms/interfaces/netmsg/model/PmmsEntity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/smartadapter/datamodel/f;->g()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "blockedType "

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "NetMessageHelper"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper;->a:Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/smartadapter/interfaces/IBlockMessageHelper$Companion;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p0, p1, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    return p0
.end method
