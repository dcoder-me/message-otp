.class public Lcom/oplus/mms/librcs/utils/FileTypeUtil;
.super Ljava/lang/Object;
.source "FileTypeUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;
    }
.end annotation


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, "application/octet-stream"

    .line 9
    .line 10
    sget-object v2, Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;->f:Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;->a:Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;

    .line 18
    .line 19
    const-string v2, "image/jpeg"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 25
    .line 26
    const-string v2, "image/png"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 32
    .line 33
    const-string v2, "image/gif"

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 39
    .line 40
    const-string v2, "image/bmp"

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 46
    .line 47
    sget-object v1, Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;->b:Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;

    .line 48
    .line 49
    const-string v2, "audio/amr"

    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 55
    .line 56
    const-string v2, "audio/aac"

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 62
    .line 63
    const-string v2, "audio/mp4a-latm"

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 69
    .line 70
    const-string v2, "audio/x-mpeg"

    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 76
    .line 77
    const-string v2, "application/ogg"

    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 83
    .line 84
    const-string v2, "audio/3gpp"

    .line 85
    .line 86
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 90
    .line 91
    sget-object v1, Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;->c:Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;

    .line 92
    .line 93
    const-string v2, "video/3gpp"

    .line 94
    .line 95
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 99
    .line 100
    const-string v2, "video/mp4"

    .line 101
    .line 102
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 106
    .line 107
    sget-object v1, Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;->d:Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;

    .line 108
    .line 109
    const-string v2, "text/vcard"

    .line 110
    .line 111
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 115
    .line 116
    const-string v2, "text/x-vcard"

    .line 117
    .line 118
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 122
    .line 123
    const-string v1, "application/vnd.gsma.rcspushlocation+xml"

    .line 124
    .line 125
    sget-object v2, Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;->e:Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;

    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 141
    .line 142
    sget-object v1, Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;->g:Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;

    .line 143
    .line 144
    const-string v2, "text/vcalendar"

    .line 145
    .line 146
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 150
    .line 151
    const-string v2, "text/x-vcalendar"

    .line 152
    .line 153
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/librcs/utils/FileTypeUtil;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/librcs/utils/FileTypeUtil$FileType;

    .line 8
    .line 9
    return-object p0
.end method
