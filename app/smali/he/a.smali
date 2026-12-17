.class public abstract Lhe/a;
.super Ljava/lang/Object;
.source "BasicListItemExposeTrack.kt"

# interfaces
.implements Lcom/oplus/mms/smartcommon/track/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008&\u0018\u0000 \u00132\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lhe/a;",
        "Lcom/oplus/mms/smartcommon/track/c;",
        "<init>",
        "()V",
        "Lcom/oplus/mms/smartcommon/h;",
        "d",
        "()Lcom/oplus/mms/smartcommon/h;",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "viewData",
        "Landroid/view/View;",
        "itemView",
        "Ljv/q;",
        "c",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V",
        "",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "Lcom/oplus/mms/smartcommon/h;",
        "middleFromMainBySmart",
        "b",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lhe/a$a;


# instance fields
.field private a:Lcom/oplus/mms/smartcommon/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhe/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhe/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhe/a;->b:Lhe/a$a;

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

.method private final d()Lcom/oplus/mms/smartcommon/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lhe/a;->a:Lcom/oplus/mms/smartcommon/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lyp/a;->a:Lyp/a;

    .line 6
    .line 7
    const-class v1, Lcom/oplus/mms/smartcommon/h;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/oplus/mms/smartcommon/h;

    .line 14
    .line 15
    iput-object v0, p0, Lhe/a;->a:Lcom/oplus/mms/smartcommon/h;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lhe/a;->a:Lcom/oplus/mms/smartcommon/h;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public a(Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 1

    .line 1
    const-string v0, "viewData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lhe/a;->d()Lcom/oplus/mms/smartcommon/h;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderDisplayDestination()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, v0, p1}, Lcom/oplus/mms/smartcommon/h;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public c(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/view/View;)V
    .locals 30

    .line 1
    const-string v0, "viewData"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "itemView"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderDisplayDestination()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object/from16 v16, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object/from16 v16, v3

    .line 33
    .line 34
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    const-string v3, "1"

    .line 46
    .line 47
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v4, 0x80

    .line 66
    .line 67
    if-ne v0, v4, :cond_3

    .line 68
    .line 69
    :cond_2
    const-string v3, "0"

    .line 70
    .line 71
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v4, 0x200

    .line 80
    .line 81
    if-ne v0, v4, :cond_4

    .line 82
    .line 83
    const-string v0, "3"

    .line 84
    .line 85
    move-object v15, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v15, v3

    .line 88
    :goto_1
    sget-object v0, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport$Companion;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v0, Lcom/opos/smart/mms/middleware/utils/f;->a:Lcom/opos/smart/mms/middleware/utils/f;

    .line 103
    .line 104
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v6, "getApplication(...)"

    .line 109
    .line 110
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v6}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v7}, Lcom/oplus/mms/framework/libmessage/data/a;->getReceivedTimestamp()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v0, v3, v6, v7}, Lcom/opos/smart/mms/middleware/utils/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface/range {p1 .. p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getBlockedType()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/16 v1, 0xb

    .line 142
    .line 143
    if-lt v0, v1, :cond_5

    .line 144
    .line 145
    move v12, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const/4 v0, 0x0

    .line 148
    move v12, v0

    .line 149
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v22

    .line 153
    const-string v28, ""

    .line 154
    .line 155
    const-string v29, ""

    .line 156
    .line 157
    const-string v7, ""

    .line 158
    .line 159
    const-string v8, ""

    .line 160
    .line 161
    const-string v9, ""

    .line 162
    .line 163
    const-string v10, ""

    .line 164
    .line 165
    const-string v11, ""

    .line 166
    .line 167
    const-string v13, ""

    .line 168
    .line 169
    const-string v14, "1"

    .line 170
    .line 171
    const-string v17, "2"

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const-string v19, ""

    .line 176
    .line 177
    const-string v20, ""

    .line 178
    .line 179
    const-string v21, "1"

    .line 180
    .line 181
    const-string v24, "sms-msg-expose"

    .line 182
    .line 183
    const-string v25, ""

    .line 184
    .line 185
    const-string v26, ""

    .line 186
    .line 187
    const-string v27, ""

    .line 188
    .line 189
    invoke-interface/range {v4 .. v29}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxStatReport;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
