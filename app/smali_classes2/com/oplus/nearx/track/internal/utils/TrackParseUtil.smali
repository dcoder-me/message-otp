.class public final Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;
.super Ljava/lang/Object;
.source "TrackParseUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ1\u0010!\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010#\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010$R4\u0010(\u001a\"\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00010%j\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001`&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "len",
        "",
        "g",
        "(JI)Z",
        "Loo/a;",
        "item",
        "",
        "appSecret",
        "f",
        "(Loo/a;Ljava/lang/String;)Ljava/lang/String;",
        "target",
        "Lorg/json/JSONObject;",
        "container",
        "Ljv/q;",
        "e",
        "(Ljava/lang/Object;Lorg/json/JSONObject;)V",
        "appId",
        "headSwitch",
        "h",
        "(JJ)Lorg/json/JSONObject;",
        "Lcom/oplus/nearx/track/internal/record/TrackBean;",
        "eventData",
        "c",
        "(Lcom/oplus/nearx/track/internal/record/TrackBean;J)Lorg/json/JSONObject;",
        "headJson",
        "postTime",
        "headerSwitch",
        "d",
        "(JLorg/json/JSONObject;JJ)Lorg/json/JSONObject;",
        "b",
        "(JLoo/a;)Lcom/oplus/nearx/track/internal/record/TrackBean;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "comHeadMap",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "$client_id"

    .line 26
    .line 27
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "$client_type"

    .line 39
    .line 40
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v4, "$ouid"

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->l()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v4, "$duid"

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v4, "$brand"

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->q()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v4, "$model"

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->i()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->s()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "$platform"

    .line 88
    .line 89
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v4, "$os_version"

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->p()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string v4, "$rom_version"

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->v()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string v4, "$android_version"

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->c()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v4, "$sdk_package_name"

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->m()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const v4, 0x2e6f1e

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, "$sdk_version"

    .line 136
    .line 137
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->n()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v5, "$carrier"

    .line 149
    .line 150
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v4, "$region"

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->l()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v1, "$region_mark"

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->u()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    const-string v1, "$multi_user_id"

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->j()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string v1, "$app_uuid"

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->e()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string v1, "$app_package"

    .line 190
    .line 191
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v1, "$app_version"

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->z()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v1, "$region_code"

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->t()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->y()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "$app_version_code"

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->b:Ljava/util/HashMap;

    .line 230
    .line 231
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

.method public static final synthetic a(Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;JI)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final f(Loo/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/a;->a:Lcom/oplus/nearx/track/internal/utils/a;

    .line 2
    .line 3
    invoke-interface {p1}, Loo/a;->getData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Loo/a;->getEncryptType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, v0, p2, p1}, Lcom/oplus/nearx/track/internal/utils/a;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final g(JI)Z
    .locals 0

    .line 1
    shr-long p0, p1, p3

    .line 2
    .line 3
    const-wide/16 p2, 0x1

    .line 4
    .line 5
    and-long/2addr p0, p2

    .line 6
    const-wide/16 p2, 0x0

    .line 7
    .line 8
    cmp-long p0, p0, p2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(JLoo/a;)Lcom/oplus/nearx/track/internal/record/TrackBean;
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "$event_access"

    .line 4
    .line 5
    const-string v2, "item"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 11
    .line 12
    move-wide/from16 v3, p1

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/oplus/nearx/track/TrackApi;->l()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    invoke-direct {v3, v0, v2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->f(Loo/a;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 40
    .line 41
    new-instance v3, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "head"

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v4, "body"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v5, "it.optString(Constants.HeadFields.EVENT_ACCESS)"

    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-lez v5, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object v0, Lcom/oplus/nearx/track/internal/record/TrackBean;->Companion:Lcom/oplus/nearx/track/internal/record/TrackBean$a;

    .line 99
    .line 100
    const-string v1, "event_group"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/internal/record/TrackBean$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v4, "bodyJson.optString(Track\u2026kBean::event_group.name))"

    .line 111
    .line 112
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "event_id"

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Lcom/oplus/nearx/track/internal/record/TrackBean$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "bodyJson.optString(Track\u2026rackBean::event_id.name))"

    .line 126
    .line 127
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v5, "track_type"

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lcom/oplus/nearx/track/internal/record/TrackBean$a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    move/from16 v16, v0

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    move-object v4, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const-string v1, ""

    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    move/from16 v16, v0

    .line 149
    .line 150
    move-object v4, v1

    .line 151
    move-object v5, v4

    .line 152
    :goto_1
    :try_start_1
    new-instance v0, Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 153
    .line 154
    const v22, 0xfbfc

    .line 155
    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const-wide/16 v6, 0x0

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const-wide/16 v14, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    move-object v3, v0

    .line 180
    invoke-direct/range {v3 .. v23}, Lcom/oplus/nearx/track/internal/record/TrackBean;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILcom/oplus/nearx/track/internal/common/EventNetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    goto :goto_3

    .line 188
    :goto_2
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v1}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/16 v8, 0xc

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const-string v4, "TrackParseUtil"

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_5

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_5
    move-object v2, v0

    .line 230
    :goto_4
    check-cast v2, Lcom/oplus/nearx/track/internal/record/TrackBean;

    .line 231
    .line 232
    :cond_6
    :goto_5
    return-object v2
.end method

.method public final c(Lcom/oplus/nearx/track/internal/record/TrackBean;J)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string p0, "eventData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->a:Lcom/oplus/nearx/track/internal/common/content/ContextManager;

    .line 12
    .line 13
    new-instance v1, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$buildTrackEventJson$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$buildTrackEventJson$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v1}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->c(JLuv/l;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getHead_switch()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->b:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getTrack_type()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ne v5, v6, :cond_0

    .line 43
    .line 44
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v5, v2, v3, v7}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_0
    :goto_0
    const-string v5, "$client_id"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object v5, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 63
    .line 64
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const-string v6, "$client_type"

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 v6, 0x2

    .line 76
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 77
    .line 78
    .line 79
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    const-string v7, "$custom_client_id"

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object v6, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 89
    .line 90
    invoke-virtual {v6, p2, p3}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lcom/oplus/nearx/track/TrackApi;->p()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    :goto_1
    const/4 v6, 0x3

    .line 102
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    const-string v6, "$ouid"

    .line 109
    .line 110
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_4
    const/4 v6, 0x4

    .line 114
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    const-string v6, "$duid"

    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    const/4 v6, 0x5

    .line 126
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    const-string v6, "$brand"

    .line 133
    .line 134
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_6
    const/4 v6, 0x6

    .line 138
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_7

    .line 143
    .line 144
    const-string v6, "$model"

    .line 145
    .line 146
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_7
    const/4 v6, 0x7

    .line 150
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    const-string v6, "$platform"

    .line 157
    .line 158
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_8
    const/16 v6, 0x8

    .line 162
    .line 163
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    const-string v6, "$os_version"

    .line 170
    .line 171
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_9
    const/16 v6, 0x9

    .line 175
    .line 176
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_a

    .line 181
    .line 182
    const-string v6, "$rom_version"

    .line 183
    .line 184
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_a
    const/16 v6, 0xa

    .line 188
    .line 189
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_b

    .line 194
    .line 195
    const-string v6, "$android_version"

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_b
    const/16 v6, 0xb

    .line 201
    .line 202
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_c

    .line 207
    .line 208
    const-string v6, "$sdk_package_name"

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_c
    const/16 v6, 0xc

    .line 214
    .line 215
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_d

    .line 220
    .line 221
    const-string v6, "$sdk_version"

    .line 222
    .line 223
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_d
    const/16 v6, 0xd

    .line 227
    .line 228
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 229
    .line 230
    .line 231
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    const-string v7, "$channel"

    .line 233
    .line 234
    if-eqz v6, :cond_e

    .line 235
    .line 236
    :try_start_2
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_e
    iget-object v6, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 243
    .line 244
    if-eqz v6, :cond_f

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getChannel()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    goto :goto_2

    .line 251
    :cond_f
    const/4 v6, 0x0

    .line 252
    :goto_2
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    :goto_3
    const/16 v6, 0xe

    .line 256
    .line 257
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_10

    .line 262
    .line 263
    const-string v6, "$carrier"

    .line 264
    .line 265
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_10
    const/16 v6, 0x10

    .line 269
    .line 270
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_11

    .line 275
    .line 276
    const-string v6, "$region"

    .line 277
    .line 278
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :cond_11
    const/16 v6, 0x11

    .line 282
    .line 283
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_12

    .line 288
    .line 289
    const-string v6, "$region_mark"

    .line 290
    .line 291
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_12
    const/16 v6, 0x12

    .line 295
    .line 296
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_13

    .line 301
    .line 302
    const-string v6, "$multi_user_id"

    .line 303
    .line 304
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    :cond_13
    const/16 v6, 0x13

    .line 308
    .line 309
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 310
    .line 311
    .line 312
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 313
    const-string v7, "$app_id"

    .line 314
    .line 315
    if-eqz v6, :cond_14

    .line 316
    .line 317
    :try_start_3
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_14
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    :goto_4
    const/16 v6, 0x15

    .line 329
    .line 330
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_15

    .line 335
    .line 336
    const-string v6, "$app_uuid"

    .line 337
    .line 338
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_15
    const/16 v6, 0x17

    .line 342
    .line 343
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_16

    .line 348
    .line 349
    const-string v6, "$app_package"

    .line 350
    .line 351
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_16
    const/16 v6, 0x18

    .line 355
    .line 356
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_17

    .line 361
    .line 362
    const-string v6, "$app_version"

    .line 363
    .line 364
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_17
    const/16 v6, 0x19

    .line 368
    .line 369
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 370
    .line 371
    .line 372
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 373
    const-string v7, "$user_id"

    .line 374
    .line 375
    if-eqz v6, :cond_18

    .line 376
    .line 377
    :try_start_4
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_18
    sget-object v6, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 382
    .line 383
    invoke-virtual {v6, p2, p3}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v6}, Lcom/oplus/nearx/track/TrackApi;->A()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    :goto_5
    const/16 v6, 0x1a

    .line 395
    .line 396
    invoke-direct {v5, v2, v3, v6}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 397
    .line 398
    .line 399
    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 400
    const-string v7, "$cloud_config_product_version"

    .line 401
    .line 402
    if-eqz v6, :cond_19

    .line 403
    .line 404
    :try_start_5
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_19
    invoke-virtual {v0, p2, p3}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->b(J)Lcom/oplus/nearx/track/TrackApi;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p2}, Lcom/oplus/nearx/track/TrackApi;->v()Lcom/oplus/nearx/track/internal/remoteconfig/a;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-interface {p2}, Lcom/oplus/nearx/track/internal/remoteconfig/a;->p()Lkotlin/Pair;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {v4, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    :goto_6
    const/16 p2, 0x1b

    .line 424
    .line 425
    invoke-direct {v5, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 426
    .line 427
    .line 428
    move-result p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 429
    const-string p3, "$custom_head"

    .line 430
    .line 431
    if-eqz p2, :cond_1a

    .line 432
    .line 433
    :try_start_6
    invoke-virtual {v4, p3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_1a
    :try_start_7
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 440
    .line 441
    if-eqz p0, :cond_1b

    .line 442
    .line 443
    new-instance p2, Lorg/json/JSONObject;

    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;->getCustomHead()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_1b
    new-instance p2, Lorg/json/JSONObject;

    .line 454
    .line 455
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :catch_1
    :try_start_8
    new-instance p2, Lorg/json/JSONObject;

    .line 460
    .line 461
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 462
    .line 463
    .line 464
    :goto_7
    invoke-virtual {v4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    :goto_8
    sget-object p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->a:Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;

    .line 468
    .line 469
    const/16 p2, 0x1c

    .line 470
    .line 471
    invoke-direct {p0, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    if-eqz p2, :cond_1c

    .line 476
    .line 477
    const-string p2, "$region_code"

    .line 478
    .line 479
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :cond_1c
    const/16 p2, 0x1d

    .line 483
    .line 484
    invoke-direct {p0, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    if-eqz p2, :cond_1d

    .line 489
    .line 490
    const-string p2, "$app_version_code"

    .line 491
    .line 492
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    :cond_1d
    const/16 p2, 0x1e

    .line 496
    .line 497
    invoke-direct {p0, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 498
    .line 499
    .line 500
    move-result p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 501
    const-string p3, "$track_type"

    .line 502
    .line 503
    if-eqz p2, :cond_1e

    .line 504
    .line 505
    :try_start_9
    invoke-virtual {v4, p3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :cond_1e
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getTrack_type()I

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    invoke-virtual {v4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    :goto_9
    const/16 p2, 0x1f

    .line 517
    .line 518
    invoke-direct {p0, v2, v3, p2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 519
    .line 520
    .line 521
    move-result p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 522
    const-string p2, "$event_access"

    .line 523
    .line 524
    if-eqz p0, :cond_1f

    .line 525
    .line 526
    :try_start_a
    invoke-virtual {v4, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_1f
    invoke-virtual {p1}, Lcom/oplus/nearx/track/internal/record/TrackBean;->getEvent_access()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-virtual {v4, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    :goto_a
    sget-object p0, Lcom/oplus/nearx/track/internal/record/TrackBean;->Companion:Lcom/oplus/nearx/track/internal/record/TrackBean$a;

    .line 538
    .line 539
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/record/TrackBean$a;->d(Lcom/oplus/nearx/track/internal/record/TrackBean;)Lorg/json/JSONObject;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    const-string p1, "head"

    .line 544
    .line 545
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    const-string p1, "body"

    .line 549
    .line 550
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :goto_b
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/utils/s;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    const/16 v7, 0xc

    .line 563
    .line 564
    const/4 v8, 0x0

    .line 565
    const-string v3, "TrackParseUtil"

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    const/4 v6, 0x0

    .line 569
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_c
    return-object v1
.end method

.method public final d(JLorg/json/JSONObject;JJ)Lorg/json/JSONObject;
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->a:Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->l()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, p6, p7, v1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/oplus/nearx/track/TrackApi;->m()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v3, "$client_id"

    .line 48
    .line 49
    invoke-virtual {p3, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v1, 0x1

    .line 53
    invoke-direct {p0, p6, p7, v1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    const-string v1, "$client_type"

    .line 62
    .line 63
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-direct {p0, p6, p7, v2}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    if-eqz p3, :cond_4

    .line 73
    .line 74
    sget-object v1, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/oplus/nearx/track/TrackApi;->p()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "$custom_client_id"

    .line 85
    .line 86
    invoke-virtual {p3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_4
    const/4 v1, 0x3

    .line 90
    invoke-direct {p0, p6, p7, v1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    const-string v1, "$ouid"

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->l()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_5
    const/4 v1, 0x4

    .line 108
    invoke-direct {p0, p6, p7, v1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    const-string v1, "$duid"

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/utils/PhoneMsgUtil;->h()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_6
    const/16 v0, 0xf

    .line 126
    .line 127
    invoke-direct {p0, p6, p7, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    if-eqz p3, :cond_7

    .line 134
    .line 135
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->a:Lcom/oplus/nearx/track/internal/utils/NetworkUtil;

    .line 136
    .line 137
    sget-object v1, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/oplus/nearx/track/internal/utils/NetworkUtil;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "$access"

    .line 148
    .line 149
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    :cond_7
    const/16 v0, 0x10

    .line 153
    .line 154
    invoke-direct {p0, p6, p7, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_8

    .line 159
    .line 160
    if-eqz p3, :cond_8

    .line 161
    .line 162
    sget-object v0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->a:Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->l()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "$region"

    .line 169
    .line 170
    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    :cond_8
    const/16 v0, 0x14

    .line 174
    .line 175
    invoke-direct {p0, p6, p7, v0}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    if-eqz p3, :cond_9

    .line 182
    .line 183
    const-string v0, "$post_time"

    .line 184
    .line 185
    invoke-virtual {p3, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    :cond_9
    const/16 p4, 0x19

    .line 189
    .line 190
    invoke-direct {p0, p6, p7, p4}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->g(JI)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_a

    .line 195
    .line 196
    if-eqz p3, :cond_a

    .line 197
    .line 198
    sget-object p0, Lcom/oplus/nearx/track/TrackApi;->r:Lcom/oplus/nearx/track/TrackApi$Companion;

    .line 199
    .line 200
    invoke-virtual {p0, p1, p2}, Lcom/oplus/nearx/track/TrackApi$Companion;->i(J)Lcom/oplus/nearx/track/TrackApi;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lcom/oplus/nearx/track/TrackApi;->A()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string p1, "$user_id"

    .line 209
    .line 210
    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    :cond_a
    return-object p3
.end method

.method public final e(Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string p0, "container"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "currentClazz.declaredFields"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_4

    .line 25
    .line 26
    aget-object v3, v0, v2

    .line 27
    .line 28
    const-class v4, Lwo/a;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lwo/a;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    const-string v5, "getAnnotation(TrackField::class.java)"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Lwo/a;->value()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {v4}, Lwo/a;->value()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-class v0, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    return-void
.end method

.method public final h(JJ)Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    sget-object v6, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->a:Lcom/oplus/nearx/track/internal/common/content/ContextManager;

    .line 9
    .line 10
    new-instance v7, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    move-object v1, p0

    .line 14
    move-wide v2, p3

    .line 15
    move-wide v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$packBalanceHead$1;-><init>(Lorg/json/JSONObject;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, p1, p2, v7}, Lcom/oplus/nearx/track/internal/common/content/ContextManager;->c(JLuv/l;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
