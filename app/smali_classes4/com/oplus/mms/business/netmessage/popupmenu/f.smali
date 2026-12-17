.class public final Lcom/oplus/mms/business/netmessage/popupmenu/f;
.super Lcom/oplus/mms/framework/libmessage/ui/b;
.source "NetMessagePopupMenuWrapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/popupmenu/f;",
        "Lcom/oplus/mms/framework/libmessage/ui/b;",
        "messagePopupMenu",
        "",
        "orderId",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "partData",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "title",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/b;ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;)V",
        "action",
        "Ljv/q;",
        "P",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;I)V",
        "",
        "O",
        "()Z",
        "a",
        "()V",
        "B",
        "Lcom/oplus/mms/framework/libmessage/ui/b;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final B:Lcom/oplus/mms/framework/libmessage/ui/b;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/b;ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;)V
    .locals 11

    move-object v0, p1

    const-string v1, "messagePopupMenu"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    move-object v4, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "partData"

    move-object v5, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    move-object/from16 v7, p6

    invoke-static {v7, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p2

    .line 7
    invoke-direct/range {v2 .. v10}, Lcom/oplus/mms/framework/libmessage/ui/b;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, p0

    .line 8
    iput-object v0, v1, Lcom/oplus/mms/business/netmessage/popupmenu/f;->B:Lcom/oplus/mms/framework/libmessage/ui/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/b;ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/b;->M()I

    move-result p2

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/b;->K()Landroid/content/Context;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/b;->N()Lhi/c;

    move-result-object p4

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    move-result-object p5

    :cond_3
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    move-result-object p6

    const-string p2, "getTitle(...)"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/netmessage/popupmenu/f;-><init>(Lcom/oplus/mms/framework/libmessage/ui/b;ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;)V

    return-void
.end method

.method private final P(Lcom/oplus/mms/framework/libmessage/ui/j;I)V
    .locals 7

    .line 1
    const-class p0, Lti/a;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lti/a;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0}, Lti/a;->getMenuInfo()Landroid/util/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0}, Loi/b;->f0()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    :goto_0
    invoke-interface {p0}, Loi/b;->j0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :cond_2
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->s0()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x68

    .line 41
    .line 42
    if-ne v0, v3, :cond_4

    .line 43
    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "isVCard"

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/16 v0, 0x6c

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string v1, "isLocation"

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    const/16 v0, 0x69

    .line 75
    .line 76
    :catch_0
    :cond_4
    :goto_1
    invoke-interface {p0}, Loi/b;->q()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->from(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v3, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 91
    .line 92
    invoke-direct {v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->j(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v6, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->c(I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v4, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->s(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v4, "5"

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->A(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p0}, Loi/b;->x()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v0, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->t(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {p0}, Loi/b;->W()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->z(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v4, p2, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IConvertUtil;->a(IZ)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v0, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->m(Ljava/lang/Integer;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->v(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->y(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getBatchId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ConfigInfo;->getExtData()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->l(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p1, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->u(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-interface {v3, p0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->k(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$c;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/popupmenu/f;->B:Lcom/oplus/mms/framework/libmessage/ui/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->O()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/popupmenu/f;->B:Lcom/oplus/mms/framework/libmessage/ui/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/ui/m;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->M()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/business/netmessage/popupmenu/f;->P(Lcom/oplus/mms/framework/libmessage/ui/j;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
