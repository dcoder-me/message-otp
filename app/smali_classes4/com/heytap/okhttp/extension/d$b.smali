.class final Lcom/heytap/okhttp/extension/d$b;
.super Ljava/lang/Object;
.source "HeyCenterHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/extension/d;->d(Lokhttp3/OkHttpClient$Builder;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/taphttp/core/HeyCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/okhttp/extension/HeyConfig;

.field final synthetic b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

.field final synthetic c:Lcom/heytap/ipswitcher/a;

.field final synthetic d:La9/h;


# direct methods
.method constructor <init>(Lcom/heytap/okhttp/extension/HeyConfig;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/ipswitcher/a;La9/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/okhttp/extension/d$b;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/okhttp/extension/d$b;->c:Lcom/heytap/ipswitcher/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/okhttp/extension/d$b;->d:La9/h;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/heytap/okhttp/extension/d;->d:Lcom/heytap/okhttp/extension/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$b;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/heytap/okhttp/extension/d;->a(Lcom/heytap/okhttp/extension/d;Lcom/heytap/nearx/taphttp/core/HeyCenter;Lcom/heytap/okhttp/extension/HeyConfig;)Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/heytap/okhttp/extension/HeyConfig;->j:Ly9/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Ly9/a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "cloudProductId"

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$b;->c:Lcom/heytap/ipswitcher/a;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/heytap/okhttp/extension/d$b;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v0, v3, v4}, Lcom/heytap/ipswitcher/a;->a(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/heytap/okhttp/extension/HeyConfig;->k:Lka/a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lka/a;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lcom/heytap/okhttp/TraceSettingCache;->b:Lcom/heytap/okhttp/TraceSettingCache;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/heytap/okhttp/extension/d$b;->d:La9/h;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Lcom/heytap/okhttp/TraceSettingCache;->a(Ljava/lang/String;La9/h;)Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/trace/TraceSettingStore;->g(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/heytap/okhttp/extension/HeyConfig;->v:Ljava/lang/Boolean;

    .line 74
    .line 75
    const-string v3, "enableNetDetect"

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_0
    sget-object v3, Lcom/heytap/okhttp/extension/util/HttpDetector;->b:Lcom/heytap/okhttp/extension/util/HttpDetector;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 89
    .line 90
    iget-object v4, v1, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v5, v1, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v5, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/16 v8, 0x8

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    move-object v6, v0

    .line 105
    invoke-static/range {v3 .. v9}, Lcom/heytap/okhttp/extension/util/HttpDetector;->b(Lcom/heytap/okhttp/extension/util/HttpDetector;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Ljava/util/concurrent/ExecutorService;ILjava/lang/Object;)Lcom/heytap/nearx/http/detector/NetworkDetectorManager;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, p0, Lcom/heytap/okhttp/extension/d$b;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 110
    .line 111
    const-class v4, Lcom/heytap/nearx/http/detector/NetworkDetectorManager;

    .line 112
    .line 113
    invoke-virtual {v3, v4, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/heytap/okhttp/extension/HeyConfig;->u:Lcom/heytap/nearx/http/detector/DetectListener;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v3, p0, Lcom/heytap/okhttp/extension/d$b;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 123
    .line 124
    const-class v4, Lcom/heytap/nearx/http/detector/DetectListener;

    .line 125
    .line 126
    invoke-virtual {v3, v4, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :catchall_0
    :cond_2
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    xor-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    sget-object v1, Lcom/heytap/okhttp/extension/retry/RetryLogicCache;->b:Lcom/heytap/okhttp/extension/retry/RetryLogicCache;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lcom/heytap/okhttp/extension/retry/RetryLogicCache;->a(Ljava/lang/String;)Lcom/heytap/okhttp/extension/retry/RetryLogic;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v3, p0, Lcom/heytap/okhttp/extension/d$b;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 158
    .line 159
    const-class v4, Lcom/heytap/okhttp/extension/retry/RetryLogic;

    .line 160
    .line 161
    invoke-virtual {v3, v4, v1}, Lcom/heytap/nearx/taphttp/core/HeyCenter;->o(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/retry/RetryLogic;->c(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v1, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 171
    .line 172
    iget-object v1, v1, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    xor-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    sget-object v1, Lcom/heytap/okhttp/extension/gslbconfig/GslbLogicCache;->b:Lcom/heytap/okhttp/extension/gslbconfig/GslbLogicCache;

    .line 186
    .line 187
    iget-object v3, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/heytap/okhttp/extension/HeyConfig;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lcom/heytap/okhttp/extension/gslbconfig/GslbLogicCache;->a(Ljava/lang/String;)Lcom/heytap/okhttp/extension/gslbconfig/GslbLogic;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/heytap/okhttp/extension/d$b;->b:Lcom/heytap/nearx/taphttp/core/HeyCenter;

    .line 202
    .line 203
    invoke-virtual {v1, v0, v2}, Lcom/heytap/okhttp/extension/gslbconfig/GslbLogic;->d(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;Lcom/heytap/nearx/taphttp/core/HeyCenter;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object v0, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/heytap/okhttp/extension/HeyConfig;->x:Ljava/lang/Boolean;

    .line 209
    .line 210
    const-string v1, "enableCollector"

    .line 211
    .line 212
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    sget-object v0, Lcom/heytap/nearx/taphttp/statitics/TrackException;->c:Lcom/heytap/nearx/taphttp/statitics/TrackException;

    .line 222
    .line 223
    iget-object p0, p0, Lcom/heytap/okhttp/extension/d$b;->a:Lcom/heytap/okhttp/extension/HeyConfig;

    .line 224
    .line 225
    iget-object p0, p0, Lcom/heytap/okhttp/extension/HeyConfig;->a:Landroid/content/Context;

    .line 226
    .line 227
    sget v1, Lcom/heytap/nearx/taphttp/statitics/HttpStatHelper;->m:I

    .line 228
    .line 229
    int-to-long v1, v1

    .line 230
    invoke-virtual {v0, p0, v1, v2}, Lcom/heytap/nearx/taphttp/statitics/TrackException;->b(Landroid/content/Context;J)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return-void
.end method
