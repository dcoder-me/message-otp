.class public final Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;
.super Ljava/lang/Object;
.source "NetSourceDownCloudTask.kt"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$Companion;
    }
.end annotation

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
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 12\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00011B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010 \u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0019\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\"\u0010\u0012J!\u0010&\u001a\u00020$2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020$0#\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010,R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010-R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010.R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010/R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010+R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;",
        "Ljava/util/concurrent/Callable;",
        "Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "dirConfig",
        "Lcom/oplus/nearx/net/a;",
        "client",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "stat",
        "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
        "configItem",
        "",
        "publicKey",
        "",
        "retryTimeOut",
        "<init>",
        "(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/net/a;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Ljava/lang/String;I)V",
        "downloadFile",
        "()Ljava/lang/String;",
        "filePath",
        "Lkotlin/Pair;",
        "",
        "checkAndCopyFile",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "Lcom/oplus/nearx/net/c;",
        "request",
        "defaultDownload",
        "(Lcom/oplus/nearx/net/c;)Ljava/lang/String;",
        "progressKey",
        "",
        "progress",
        "Ljava/net/HttpURLConnection;",
        "breakPointDownload",
        "(Ljava/lang/String;JLjava/net/HttpURLConnection;)Ljava/lang/String;",
        "configId",
        "Lkotlin/Function1;",
        "Ljv/q;",
        "callback",
        "execute",
        "(Luv/l;)V",
        "call",
        "()Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;",
        "Lcom/oplus/nearx/net/a;",
        "Lcom/oplus/nearx/cloudconfig/stat/TaskStat;",
        "Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;",
        "I",
        "Companion",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final CONFIG_CODE_LEN_BYTES:I = 0x2

.field public static final CONFIG_CODE_VERSION_BYTES:I = 0x4

.field public static final CONFIG_TYPE_BYTES:I = 0x1

.field public static final Companion:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$Companion;

.field private static final FILE_SIZE:I = 0x1900000

.field private static final NORMAL_READ_OUT_TIM:I = 0x7530


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final client:Lcom/oplus/nearx/net/a;

.field private final configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

.field private final dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

.field private final publicKey:Ljava/lang/String;

.field private final retryTimeOut:I

.field private final stat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->Companion:Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/net/a;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "dirConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configItem"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publicKey"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    iput-object p2, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->client:Lcom/oplus/nearx/net/a;

    iput-object p3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->stat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    iput-object p4, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    iput-object p5, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->publicKey:Ljava/lang/String;

    iput p6, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->retryTimeOut:I

    .line 2
    const-string p1, "NetSourceDownCloudTask"

    iput-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/net/a;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_1

    .line 3
    const-string p5, ""

    :cond_1
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_2

    const/16 p6, 0x7530

    :cond_2
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Lcom/oplus/nearx/net/a;Lcom/oplus/nearx/cloudconfig/stat/TaskStat;Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getDirConfig$p(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;)Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final breakPointDownload(Ljava/lang/String;JLjava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v3, "_temp_file"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v10, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 23
    .line 24
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v5, "tempFileKey  :  "

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v11, 0x0

    .line 44
    new-array v7, v11, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v3, v10

    .line 50
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-static {v3, v2, v12, v4, v12}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->getDownloadFilePath$com_oplus_nearx_cloudconfig$default(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "\u4e34\u65f6\u6587\u4ef6sp\u5b58\u50a8\u8def\u5f84  :  "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-array v7, v11, [Ljava/lang/Object;

    .line 82
    .line 83
    move-object v3, v10

    .line 84
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz v13, :cond_0

    .line 88
    .line 89
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    :cond_0
    iget-object v14, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 96
    .line 97
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    :goto_0
    move-object v15, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const-string v3, ""

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :goto_2
    move/from16 v16, v3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    const/4 v3, -0x1

    .line 126
    goto :goto_2

    .line 127
    :goto_3
    const/16 v19, 0x4

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const-string v18, "temp_file"

    .line 134
    .line 135
    invoke-static/range {v14 .. v20}, Lcom/oplus/nearx/cloudconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/oplus/nearx/cloudconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 140
    .line 141
    invoke-virtual {v3, v2, v13}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->updateDownloadFilePath$com_oplus_nearx_cloudconfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "\u4e34\u65f6\u5b58\u50a8\u6587\u4ef6\u8def\u5f84  :  "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-array v7, v11, [Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v8, 0x4

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    move-object v3, v10

    .line 170
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 174
    .line 175
    const-string v3, "rw"

    .line 176
    .line 177
    invoke-direct {v2, v13, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-wide/from16 v3, p2

    .line 181
    .line 182
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->client:Lcom/oplus/nearx/net/a;

    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    check-cast v3, Lcom/oplus/nearx/net/DefaultHttpClient;

    .line 190
    .line 191
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 192
    .line 193
    move-object/from16 v5, p4

    .line 194
    .line 195
    invoke-virtual {v3, v5, v4, v2, v1}, Lcom/oplus/nearx/net/DefaultHttpClient;->b(Ljava/net/HttpURLConnection;Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/io/RandomAccessFile;Ljava/lang/String;)Lcom/oplus/nearx/net/d;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "\u8bf7\u6c42\u5b8c\u6210\uff0c\u8fd4\u56de\u503c : \u8bf7\u6c42\u72b6\u6001\u7801 : "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->b()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v3, " \u9519\u8bef\u4fe1\u606f : "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->d()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v3, " \u4e0b\u8f7d\u6570\u636e: "

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->a()[B

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    array-length v3, v3

    .line 243
    goto :goto_4

    .line 244
    :cond_4
    move v3, v11

    .line 245
    :goto_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-array v7, v11, [Ljava/lang/Object;

    .line 253
    .line 254
    const/4 v8, 0x4

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    move-object v3, v10

    .line 258
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->e()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_6

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->b()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const/16 v2, 0xce

    .line 272
    .line 273
    if-ne v1, v2, :cond_5

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_5
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 277
    .line 278
    new-array v7, v11, [Ljava/lang/Object;

    .line 279
    .line 280
    const/4 v8, 0x4

    .line 281
    const/4 v9, 0x0

    .line 282
    const-string/jumbo v5, "\u4e0b\u8f7d\u5931\u8d25\uff01\uff01"

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    move-object v3, v10

    .line 287
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v12

    .line 291
    :cond_6
    :goto_5
    iget-object v4, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 292
    .line 293
    new-array v7, v11, [Ljava/lang/Object;

    .line 294
    .line 295
    const/4 v8, 0x4

    .line 296
    const/4 v9, 0x0

    .line 297
    const-string/jumbo v5, "\u4e0b\u8f7d\u6210\u529f\uff01\uff01"

    .line 298
    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    move-object v3, v10

    .line 302
    invoke-static/range {v3 .. v9}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object v13

    .line 306
    :cond_7
    new-instance v0, Lkotlin/TypeCastException;

    .line 307
    .line 308
    const-string v1, "null cannot be cast to non-null type com.oplus.nearx.net.DefaultHttpClient"

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0
.end method

.method private final checkAndCopyFile(Ljava/lang/String;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->stat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v3, v0, v2, v0}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->setStep$default(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toSource(Ljava/io/File;)Lokio/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toBuffer(Lokio/b0;)Lokio/g;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lokio/g;->a1()S

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lokio/g;->a1()S

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lokio/g;->s0()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-interface {v1}, Lokio/g;->a1()S

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-long v5, v4

    .line 45
    invoke-interface {v1, v5, v6}, Lokio/g;->Y(J)[B

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lokio/g;->s0()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-interface {v1}, Lokio/g;->O0()B

    .line 53
    .line 54
    .line 55
    sub-int/2addr v3, v2

    .line 56
    sub-int/2addr v3, v4

    .line 57
    add-int/lit8 v3, v3, -0x5

    .line 58
    .line 59
    int-to-long v3, v3

    .line 60
    invoke-interface {v1, v3, v4}, Lokio/g;->Y(J)[B

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1}, Lokio/g;->w0()[B

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v1}, Lokio/b0;->close()V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lya/b$a;->b:Lya/b$a;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->publicKey:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v4, v3, v5}, Lya/b$a;->a([B[BLjava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->stat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const/16 v1, -0x65

    .line 86
    .line 87
    invoke-static {p1, v1, v0, v2, v0}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->setStep$default(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->stat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string/jumbo v2, "\u914d\u7f6e\u9879\u6587\u4ef6\u5934\u90e8\u7b7e\u540d\u6821\u9a8c\u5931\u8d25....\u8bf7\u68c0\u67e5\u4e0b\u8f7d\u914d\u7f6e\u9879\u6587\u4ef6\u662f\u5426\u6b63\u5e38"

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->onException(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 106
    .line 107
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_3
    iget-object v7, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v11, "temp_config"

    .line 120
    .line 121
    const/4 v12, 0x4

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-static/range {v7 .. v13}, Lcom/oplus/nearx/cloudconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/oplus/nearx/cloudconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Ljava/io/File;

    .line 129
    .line 130
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toSink(Ljava/io/File;)Lokio/z;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toBuffer(Lokio/z;)Lokio/f;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2, v4}, Lokio/f;->Z([B)Lokio/f;

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, Lokio/f;->flush()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Lokio/z;->close()V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/io/File;

    .line 151
    .line 152
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 156
    .line 157
    .line 158
    new-instance p1, Lkotlin/Pair;

    .line 159
    .line 160
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :goto_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->stat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 167
    .line 168
    if-eqz p0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->onException(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    new-instance p0, Lkotlin/Pair;

    .line 174
    .line 175
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p0
.end method

.method private final defaultDownload(Lcom/oplus/nearx/net/c;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->client:Lcom/oplus/nearx/net/a;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/oplus/nearx/net/a;->a(Lcom/oplus/nearx/net/c;)Lcom/oplus/nearx/net/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v9, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "\u8bf7\u6c42\u5b8c\u6210\uff0c\u8fd4\u56de\u503c : \u8bf7\u6c42\u72b6\u6001\u7801 : "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->b()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, " \u9519\u8bef\u4fe1\u606f : "

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, " \u4e0b\u8f7d\u6570\u636e: "

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->a()[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    array-length v4, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v10

    .line 60
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-array v6, v10, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    move-object v2, v9

    .line 73
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v11, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    :goto_1
    move-object v12, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_1
    const-string v2, ""

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    iget-object v2, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_3
    move v13, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_2
    const/4 v2, -0x1

    .line 112
    goto :goto_3

    .line 113
    :goto_4
    const/16 v16, 0x4

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const-string v15, "temp_file"

    .line 119
    .line 120
    invoke-static/range {v11 .. v17}, Lcom/oplus/nearx/cloudconfig/api/IFilePath$DefaultImpls;->filePath$default(Lcom/oplus/nearx/cloudconfig/api/IFilePath;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    new-instance v2, Ljava/io/File;

    .line 125
    .line 126
    invoke-direct {v2, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toSink(Ljava/io/File;)Lokio/z;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/oplus/nearx/cloudconfig/bean/Okio_api_250Kt;->toBuffer(Lokio/z;)Lokio/f;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1}, Lcom/oplus/nearx/net/d;->a()[B

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-interface {v2, v1}, Lokio/f;->Z([B)Lokio/f;

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-interface {v2}, Lokio/f;->flush()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v2}, Lokio/z;->close()V

    .line 150
    .line 151
    .line 152
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 153
    .line 154
    new-array v6, v10, [Ljava/lang/Object;

    .line 155
    .line 156
    const/4 v7, 0x4

    .line 157
    const/4 v8, 0x0

    .line 158
    const-string/jumbo v4, "\u4e0b\u8f7d\u6210\u529f\uff01\uff01"

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    move-object v2, v9

    .line 163
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v11

    .line 167
    :cond_4
    iget-object v3, v0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 168
    .line 169
    new-array v6, v10, [Ljava/lang/Object;

    .line 170
    .line 171
    const/4 v7, 0x4

    .line 172
    const/4 v8, 0x0

    .line 173
    const-string/jumbo v4, "\u4e0b\u8f7d\u5931\u8d25\uff01\uff01"

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v2, v9

    .line 178
    invoke-static/range {v2 .. v8}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->w$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    return-object v0
.end method

.method private final downloadFile()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Range"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_5

    .line 13
    .line 14
    sget-object v11, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->INSTANCE:Lcom/oplus/nearx/cloudconfig/util/LogUtils;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "\u5f00\u59cb\u4e0b\u8f7d : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v6, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v12, 0x0

    .line 43
    new-array v8, v12, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v4, v11

    .line 49
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->stat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-static {v4, v12, v2, v5, v2}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->setStep$default(Lcom/oplus/nearx/cloudconfig/stat/TaskStat;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_0
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v5, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v5, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    iget-object v5, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v6, "progressKey :  "

    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    new-array v8, v12, [Ljava/lang/Object;

    .line 111
    .line 112
    const/4 v9, 0x4

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    move-object v4, v11

    .line 116
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v13, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->dirConfig:Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;

    .line 120
    .line 121
    const/16 v17, 0x2

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    move-object v14, v15

    .line 128
    move-object v10, v15

    .line 129
    move-wide v15, v4

    .line 130
    invoke-static/range {v13 .. v18}, Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;->getDownloadProgress$com_oplus_nearx_cloudconfig$default(Lcom/oplus/nearx/cloudconfig/datasource/DirConfig;Ljava/lang/String;JILjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    iget-object v5, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string v6, "download_progress :  "

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-array v8, v12, [Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v9, 0x4

    .line 156
    const/4 v15, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    move-object v4, v11

    .line 159
    move-object v2, v10

    .line 160
    move-object v10, v15

    .line 161
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lcom/oplus/nearx/net/c$a;

    .line 165
    .line 166
    invoke-direct {v4}, Lcom/oplus/nearx/net/c$a;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v3}, Lcom/oplus/nearx/net/c$a;->d(Ljava/lang/String;)Lcom/oplus/nearx/net/c$a;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget v4, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->retryTimeOut:I

    .line 174
    .line 175
    const/16 v5, 0x7530

    .line 176
    .line 177
    if-le v4, v5, :cond_1

    .line 178
    .line 179
    move v4, v5

    .line 180
    :cond_1
    const/4 v5, -0x1

    .line 181
    const/16 v6, 0x2710

    .line 182
    .line 183
    invoke-virtual {v3, v6, v4, v5}, Lcom/oplus/nearx/net/c$a;->c(III)Lcom/oplus/nearx/net/c$a;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcom/oplus/nearx/net/c$a;->b()Lcom/oplus/nearx/net/c;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-object v5, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "\u6784\u5efaRequset \u8bf7\u6c42\u4f53: url: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/oplus/nearx/net/c;->e()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v6, " header:"

    .line 212
    .line 213
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/oplus/nearx/net/c;->c()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v6, " configs:"

    .line 224
    .line 225
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/oplus/nearx/net/c;->b()Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v6, "\uff0c\u51c6\u5907\u53d1\u9001\u8bf7\u6c42 "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    new-array v8, v12, [Ljava/lang/Object;

    .line 246
    .line 247
    const/4 v9, 0x4

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    move-object v4, v11

    .line 251
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->client:Lcom/oplus/nearx/net/a;

    .line 255
    .line 256
    instance-of v4, v4, Lcom/oplus/nearx/net/DefaultHttpClient;

    .line 257
    .line 258
    if-eqz v4, :cond_4

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/oplus/nearx/net/c;->c()Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v6, "bytes="

    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const/16 v6, 0x2d

    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-object v4, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->client:Lcom/oplus/nearx/net/a;

    .line 290
    .line 291
    check-cast v4, Lcom/oplus/nearx/net/DefaultHttpClient;

    .line 292
    .line 293
    invoke-virtual {v4, v3}, Lcom/oplus/nearx/net/DefaultHttpClient;->c(Lcom/oplus/nearx/net/c;)Ljava/net/HttpURLConnection;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-virtual {v15}, Ljava/net/URLConnection;->getContentLength()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    iget-object v5, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->TAG:Ljava/lang/String;

    .line 302
    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v6, "\u8bf7\u6c42\u6570\u636esize :  "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    new-array v8, v12, [Ljava/lang/Object;

    .line 322
    .line 323
    const/4 v9, 0x4

    .line 324
    const/4 v12, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    move-object v4, v11

    .line 327
    move v11, v10

    .line 328
    move-object v10, v12

    .line 329
    invoke-static/range {v4 .. v10}, Lcom/oplus/nearx/cloudconfig/util/LogUtils;->d$default(Lcom/oplus/nearx/cloudconfig/util/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/high16 v4, 0x1900000

    .line 333
    .line 334
    if-gt v11, v4, :cond_3

    .line 335
    .line 336
    const-wide/16 v4, 0x0

    .line 337
    .line 338
    cmp-long v4, v13, v4

    .line 339
    .line 340
    if-lez v4, :cond_2

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_2
    invoke-virtual {v3}, Lcom/oplus/nearx/net/c;->c()Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    invoke-direct {v1, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->defaultDownload(Lcom/oplus/nearx/net/c;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    goto :goto_2

    .line 355
    :cond_3
    :goto_1
    invoke-direct {v1, v2, v13, v14, v15}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->breakPointDownload(Ljava/lang/String;JLjava/net/HttpURLConnection;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_2

    .line 360
    :cond_4
    invoke-direct {v1, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->defaultDownload(Lcom/oplus/nearx/net/c;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    :goto_2
    return-object v0

    .line 365
    :cond_5
    move-object v1, v2

    .line 366
    goto :goto_4

    .line 367
    :goto_3
    iget-object v1, v1, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->stat:Lcom/oplus/nearx/cloudconfig/stat/TaskStat;

    .line 368
    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    invoke-virtual {v1, v0}, Lcom/oplus/nearx/cloudconfig/stat/TaskStat;->onException(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :cond_6
    const/4 v1, 0x0

    .line 375
    :goto_4
    return-object v1
.end method


# virtual methods
.method public call()Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;
    .locals 6

    .line 2
    invoke-direct {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->downloadFile()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->checkAndCopyFile(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    new-instance v2, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

    .line 4
    new-instance v3, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;

    .line 5
    iget-object v4, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    invoke-virtual {v4}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, ""

    .line 6
    :goto_0
    iget-object v5, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    invoke-virtual {v5}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getType()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 7
    :goto_1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getVersion()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_2
    const/4 p0, -0x1

    .line 8
    :goto_2
    invoke-direct {v3, v4, v5, p0}, Lcom/oplus/nearx/cloudconfig/bean/ConfigData;-><init>(Ljava/lang/String;II)V

    .line 9
    invoke-direct {v2, v1, v0, v3}, Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;-><init>(ZLjava/lang/String;Lcom/oplus/nearx/cloudconfig/bean/ConfigData;)V

    return-object v2
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->call()Lcom/oplus/nearx/cloudconfig/datasource/task/SourceDownRet;

    move-result-object p0

    return-object p0
.end method

.method public final configId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;->configItem:Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/nearx/cloudconfig/bean/UpdateConfigItem;->getConfig_code()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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
    new-instance v3, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask$execute$1;-><init>(Lcom/oplus/nearx/cloudconfig/datasource/task/NetSourceDownCloudTask;Luv/l;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x1e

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
