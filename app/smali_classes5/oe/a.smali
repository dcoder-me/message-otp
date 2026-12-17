.class public final Loe/a;
.super Ljava/lang/Object;
.source "RevokeNetMsgReceiptHelper.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Loe/a;",
        "Lcom/opos/smart/mms/interfaces/netmsg/revoke/IRevokeNetMsgReceipt;",
        "<init>",
        "()V",
        "Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;",
        "msg",
        "",
        "result",
        "Lorg/json/JSONObject;",
        "b",
        "(Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;I)Lorg/json/JSONObject;",
        "Ljv/q;",
        "a",
        "(ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;)V",
        "smartoverseas_pallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;I)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    .line 8
    const-string v0, "instructionId"

    .line 10
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getInstructionId()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v0, "eventTm"

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    const-string/jumbo v0, "transparent"

    .line 28
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;->getTransparent()Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    :cond_0
    const-string p1, "result"

    .line 37
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    new-instance p1, Lorg/json/JSONObject;

    .line 42
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    invoke-static {}, Lir/b;->c()Lir/b;

    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lir/b;->b()Landroid/content/Context;

    move-result-object p2

    .line 53
    invoke-static {p2}, Lvl/a;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p2

    .line 57
    const-string v0, "header"

    .line 59
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string p2, "data"

    .line 64
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string p2, "buildDataJson | jsonResult :"

    .line 74
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    .line 85
    new-array p2, p2, [Ljava/lang/Object;

    .line 87
    const-string v0, "IRevokeNetMsgReceipt"

    .line 89
    invoke-static {v0, p0, p2}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public a(ILcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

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
    const-string v1, "IRevokeNetMsgReceipt"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "  isMainThread -- "

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/opos/mms/common/utils/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 24
    .line 25
    invoke-direct {p0, p2, p1}, Loe/a;->b(Lcom/opos/smart/mms/interfaces/netmsg/revoke/RevokeEntry;I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-class p1, Lcom/google/gson/JsonObject;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/opos/smart/mms/middleware/utils/d;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 40
    .line 41
    sget-object p1, Lke/a;->b:Lke/a$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lke/a$a;->a()Lke/a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-class v0, Loe/b;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lke/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Loe/b;

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p0}, Loe/b;->a(Lcom/google/gson/JsonObject;)Lretrofit2/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1}, Lke/a$a;->a()Lke/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Loe/a$a;

    .line 67
    .line 68
    invoke-direct {p2}, Loe/a$a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0, p2}, Lke/a;->b(Lretrofit2/b;Lretrofit2/d;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 75
    .line 76
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 83
    .line 84
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string p2, " exception: "

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p1, 0x0

    .line 120
    new-array p1, p1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v1, p0, p1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method
