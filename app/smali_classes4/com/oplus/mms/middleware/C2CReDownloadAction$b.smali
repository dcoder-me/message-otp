.class Lcom/oplus/mms/middleware/C2CReDownloadAction$b;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "C2CReDownloadAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/middleware/C2CReDownloadAction;->downloadB2CMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/middleware/C2CReDownloadAction$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/middleware/C2CReDownloadAction$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/middleware/C2CReDownloadAction$b;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/middleware/C2CReDownloadAction$b;->h([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/oplus/mms/middleware/C2CReDownloadAction$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lji/b;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/opos/mms/common/utils/IFileDownloadRequest;->getInstance()Lcom/opos/mms/common/utils/IFileDownloadRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v1, Lcom/oplus/mms/middleware/C2CReDownloadAction$b;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v2, v3, v4, v0}, Lcom/opos/mms/common/utils/IFileDownloadRequest;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Lzr/c;

    .line 37
    .line 38
    iget-object v6, v1, Lcom/oplus/mms/middleware/C2CReDownloadAction$b;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    const/4 v3, 0x0

    .line 45
    new-array v15, v3, [B

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const-wide/16 v7, 0x2710

    .line 52
    .line 53
    const-wide/16 v9, 0x2710

    .line 54
    .line 55
    const-wide/16 v11, 0x2710

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    move-object v5, v2

    .line 59
    invoke-direct/range {v5 .. v17}, Lzr/c;-><init>(Ljava/lang/String;JJJLjava/util/Map;Z[BZLlr/a;)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;->a:Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils$Companion;->a()Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4, v2}, Lcom/opos/smart/mms/interfaces/channel/http/IOkHttpUtils;->b(Lzr/c;)Lokhttp3/Response;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/IFileCallback;->getInstance()Lcom/opos/smart/mms/interfaces/channel/IFileCallback;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v4, v2, v3, v5, v0}, Lcom/opos/smart/mms/interfaces/channel/IFileCallback;->a(Lokhttp3/Response;ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "Download Failed"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v2, "C2CReDownloadAction"

    .line 106
    .line 107
    invoke-static {v2, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-static {}, Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;->newBuilder()Lcom/oplus/mms/middleware/ProcessorAction$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v2, v1, Lcom/oplus/mms/middleware/C2CReDownloadAction$b;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/ted/android/contacts/common/util/FileUtil;->isFileExist(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-string v3, "is_download_success"

    .line 121
    .line 122
    invoke-virtual {v0, v3, v2}, Lcom/oplus/mms/middleware/ProcessorAction$a;->b(Ljava/lang/String;Z)Lcom/oplus/mms/middleware/ProcessorAction$a;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "serverMsgId"

    .line 127
    .line 128
    iget-object v1, v1, Lcom/oplus/mms/middleware/C2CReDownloadAction$b;->g:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lcom/oplus/mms/middleware/ProcessorAction$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/mms/middleware/ProcessorAction$a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/oplus/mms/middleware/ProcessorAction$a;->c()Lcom/oplus/mms/middleware/ProcessorAction;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/oplus/mms/middleware/UpdateC2cDownloadStateAction;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/android/mms/datamodel/action/Action;->start()V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    return-object v0
.end method
