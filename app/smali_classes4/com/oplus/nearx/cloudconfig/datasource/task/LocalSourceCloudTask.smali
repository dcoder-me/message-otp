.class public final Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;
.super Ljava/lang/Object;
.source "LocalSourceCloudTask.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B5\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0014\u001a\u00020\u00122\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00120\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0010\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00078\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001aR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001bR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;",
        "Ljava/util/concurrent/Callable;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Ljava/io/InputStream;",
        "inputStream",
        "",
        "publicKey",
        "Lkotlin/Function1;",
        "Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
        "newTrace",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/io/InputStream;Ljava/lang/String;Luv/l;)V",
        "checkAndCopyStream",
        "(Ljava/io/InputStream;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
        "configId",
        "()Ljava/lang/String;",
        "Ljv/q;",
        "callback",
        "execute",
        "(Luv/l;)V",
        "call",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        "Ljava/lang/String;",
        "TAG",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "Ljava/io/InputStream;",
        "Luv/l;",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private configId:Ljava/lang/String;

.field private final dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field private final inputStream:Ljava/io/InputStream;

.field private final newTrace:Luv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/l<",
            "Ljava/lang/String;",
            "Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
            ">;"
        }
    .end annotation
.end field

.field private final publicKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/io/InputStream;Ljava/lang/String;Luv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
            "Ljava/io/InputStream;",
            "Ljava/lang/String;",
            "Luv/l<",
            "-",
            "Ljava/lang/String;",
            "Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dirConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputStream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newTrace"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->inputStream:Ljava/io/InputStream;

    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->publicKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->newTrace:Luv/l;

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->configId:Ljava/lang/String;

    .line 3
    const-string p1, "LocalSourceCloudTask"

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->TAG:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/io/InputStream;Ljava/lang/String;Luv/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 4
    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/io/InputStream;Ljava/lang/String;Luv/l;)V

    return-void
.end method

.method public static final synthetic access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkAndCopyStream(Ljava/io/InputStream;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toSource(Ljava/io/InputStream;)Lokio/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v3}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toBuffer(Lokio/b0;)Lokio/g;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Lokio/g;->a1()S

    .line 14
    .line 15
    .line 16
    invoke-interface {v3}, Lokio/g;->a1()S

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Lokio/g;->s0()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-interface {v3}, Lokio/g;->a1()S

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    int-to-long v6, v5

    .line 28
    invoke-interface {v3, v6, v7}, Lokio/g;->Y(J)[B

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v3}, Lokio/g;->s0()I

    .line 33
    .line 34
    .line 35
    move-result v14

    .line 36
    invoke-interface {v3}, Lokio/g;->O0()B

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    const/4 v7, 0x2

    .line 41
    sub-int/2addr v4, v7

    .line 42
    sub-int/2addr v4, v5

    .line 43
    add-int/lit8 v4, v4, -0x5

    .line 44
    .line 45
    int-to-long v4, v4

    .line 46
    invoke-interface {v3, v4, v5}, Lokio/g;->Y(J)[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v3}, Lokio/g;->w0()[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v3}, Lokio/b0;->close()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Ljava/lang/String;

    .line 58
    .line 59
    sget-object v8, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-direct {v3, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->configId:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 67
    .line 68
    invoke-virtual {v6, v3, v14}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->isAssetsHandled$com_oplus_nearx_cloudconfig(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_0
    :try_start_1
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->configId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3, v6, v1, v7, v2}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->configVersion$com_oplus_nearx_cloudconfig$default(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;IILjava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v7, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 87
    .line 88
    iget-object v8, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->configId:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v12, 0x8

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    move v9, v3

    .line 95
    move v10, v15

    .line 96
    invoke-static/range {v7 .. v13}, Lcom/oplus/nearx/cloudconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/oplus/nearx/cloudconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-lt v3, v14, :cond_1

    .line 101
    .line 102
    new-instance v7, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_1

    .line 112
    .line 113
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->newTrace:Luv/l;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->configId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v4, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 122
    .line 123
    invoke-virtual {v0, v15}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigType(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigVersion(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigPath(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :catch_0
    move-exception v0

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    :try_start_2
    sget-object v3, Lya/b$a;->b:Lya/b$a;

    .line 142
    .line 143
    iget-object v6, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->publicKey:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3, v5, v4, v6}, Lya/b$a;->a([B[BLjava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    if-nez v3, :cond_2

    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_2
    :try_start_3
    iget-object v7, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 156
    .line 157
    iget-object v8, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->configId:Ljava/lang/String;

    .line 158
    .line 159
    const-string v11, "temp_config"

    .line 160
    .line 161
    const/4 v12, 0x4

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    move v9, v14

    .line 165
    invoke-static/range {v7 .. v13}, Lcom/oplus/nearx/cloudconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/oplus/nearx/cloudconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    new-instance v4, Ljava/io/File;

    .line 170
    .line 171
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toSink(Ljava/io/File;)Lokio/z;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toBuffer(Lokio/z;)Lokio/f;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v4, v5}, Lokio/f;->Z([B)Lokio/f;

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Lokio/f;->flush()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4}, Lokio/z;->close()V

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->newTrace:Luv/l;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->configId:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v4, v0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v4, v0

    .line 200
    check-cast v4, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    .line 201
    .line 202
    invoke-virtual {v4, v15}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigType(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v14}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigVersion(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->setConfigPath(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getDirConfig()Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v3, v4, v14}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->markAssetsHandled$com_oplus_nearx_cloudconfig(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    check-cast v0, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :goto_0
    :try_start_4
    sget-object v3, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 229
    .line 230
    const-string v4, "CloudConfig"

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "\u5f02\u5e38\u4fe1\u606f:  "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-array v7, v1, [Ljava/lang/Object;

    .line 255
    .line 256
    const/4 v8, 0x4

    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->close()V

    .line 267
    .line 268
    .line 269
    throw v0
.end method


# virtual methods
.method public call()Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->inputStream:Ljava/io/InputStream;

    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->checkAndCopyStream(Ljava/io/InputStream;)Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

    .line 4
    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;-><init>(ZLjava/lang/String;Lcom/oplus/nearx/cloudconfig/bean/ConfigData;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

    .line 7
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigPath()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigType()I

    move-result v4

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigTrace;->getConfigVersion()I

    move-result p0

    invoke-direct {v2, v3, v4, p0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;-><init>(Ljava/lang/String;II)V

    const/4 p0, 0x1

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;-><init>(ZLjava/lang/String;Lcom/oplus/nearx/cloudconfig/bean/ConfigData;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->call()Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

    move-result-object p0

    return-object p0
.end method

.method public final configId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;->configId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final execute(Luv/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luv/l<",
            "-",
            "Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/threadtask/b;->d()Lcom/oplus/threadtask/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v3, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask$execute$1;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask$execute$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/LocalSourceCloudTask;Luv/l;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x3c

    .line 16
    .line 17
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-virtual/range {v1 .. v7}, Lcom/oplus/threadtask/b;->c(Ljava/util/concurrent/Callable;Laq/a;ZJLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
