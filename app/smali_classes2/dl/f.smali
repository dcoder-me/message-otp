.class public Ldl/f;
.super Ljava/lang/Object;
.source "AimParseUtil.java"


# direct methods
.method private static a(Ldl/d;Ldi/a;ZLjava/lang/String;I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldl/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ldl/d;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ldl/d;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->setServiceName(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->a:Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;

    .line 35
    .line 36
    invoke-virtual {p0}, Ldl/d;->e()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v2, p0}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ""

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->setChannelType(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->setUniqueId(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->setBlackList(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p4}, Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;->setSubId(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/oplus/mms/framework/libaim/IAimManager;->getInstance()Lcom/oplus/mms/framework/libaim/IAimManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, v0, p1}, Lcom/oplus/mms/framework/libaim/IAimManager;->e(Lcom/oplus/mms/framework/libaim/biz/bean/CardReqBean;Ldi/a;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static b(Ldl/d;)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ldl/d;->c()Ldl/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-boolean v1, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ldl/c;->onResult(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :cond_2
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;->c()Z

    .line 24
    .line 25
    .line 26
    sget-object v1, Lfl/b;->a:Lfl/b;

    .line 27
    .line 28
    invoke-virtual {p0}, Ldl/d;->d()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Ldl/d;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0}, Ldl/d;->i()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p0}, Ldl/d;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p0}, Ldl/d;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v8, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;->a:Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;

    .line 54
    .line 55
    invoke-virtual {p0}, Ldl/d;->e()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v8, v9}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->b(I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, ""

    .line 67
    .line 68
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static/range {v3 .. v8}, Lfl/b;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lcom/oplus/mms/smartadapter/interfaces/ISmartMessageInit;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Ldl/d;->e()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v3, 0x200

    .line 93
    .line 94
    if-eq v1, v3, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;->getInstance()Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0}, Ldl/d;->d()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0}, Ldl/d;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v1, v3, v4}, Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    new-instance v3, Ldl/e;

    .line 119
    .line 120
    invoke-direct {v3, v1, v2, v0, p0}, Ldl/e;-><init>(JLdl/c;Ldl/d;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ldl/d;->i()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0}, Ldl/d;->h()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0}, Ldl/d;->g()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {p0, v3, v0, v1, v2}, Ldl/f;->a(Ldl/d;Ldi/a;ZLjava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-interface {v0, v2}, Ldl/c;->onResult(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    return-void
.end method
