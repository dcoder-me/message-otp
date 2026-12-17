.class public Lorg/rcs/common/provider/RcsTempProviderConstants;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final AUDIO_DIR:Ljava/lang/String; = "audio"

.field public static final CHATBOT_DIR:Ljava/lang/String; = "chatbot"

.field public static final CONST_RCS_REC_TEMP_URI:Landroid/net/Uri;

.field public static final CONST_RCS_SEND_TEMP_URI:Landroid/net/Uri;

.field public static final CONST_RCS_TEMP_AUTHORITY:Ljava/lang/String; = "org.rcs.common.provider.rcs_temp"

.field public static final CONST_RCS_TEMP_URI:Landroid/net/Uri;

.field public static final FILES_DIR:Ljava/lang/String; = "document"

.field public static final IMAGES_DIR:Ljava/lang/String; = "image"

.field public static final IMAGES_THUMBNAILS_DIR:Ljava/lang/String; = "images/thumbnail"

.field public static final REC_DIR:Ljava/lang/String; = "REC"

.field public static final SEND_DIR:Ljava/lang/String; = "send"

.field public static final SPLIT_PATH:Ljava/lang/String; = "split_path"

.field public static final URI_AUDIO:I = 0xa

.field public static final URI_CHATBOT:I = 0x32

.field public static final URI_CHATBOT_PATH:I = 0x33

.field public static final URI_FILES:I = 0x1e

.field public static final URI_IMAGES:I = 0x1

.field public static final URI_REC_AUDIO_PATH:I = 0xc

.field public static final URI_REC_FILES_PATH:I = 0x20

.field public static final URI_REC_IMAGES_PATH:I = 0x6

.field public static final URI_REC_IMAGES_THUMBNAILS_PATH:I = 0x7

.field public static final URI_REC_VCARD_PATH:I = 0x2a

.field public static final URI_REC_VIDEO_PATH:I = 0x17

.field public static final URI_REC_VIDEO_THUMBNAILS_PATH:I = 0x18

.field public static final URI_SEND_AUDIO_PATH:I = 0xb

.field public static final URI_SEND_FILES_PATH:I = 0x1f

.field public static final URI_SEND_IMAGES_PATH:I = 0x2

.field public static final URI_SEND_IMAGES_THUMBNAILS_PATH:I = 0x3

.field public static final URI_SEND_VCARD_PATH:I = 0x29

.field public static final URI_SEND_VIDEO_PATH:I = 0x15

.field public static final URI_SEND_VIDEO_THUMBNAILS_PATH:I = 0x16

.field public static final URI_VCARD:I = 0x28

.field public static final URI_VIDEO:I = 0x14

.field public static final VIDEO_DIR:Ljava/lang/String; = "video"

.field public static final VIDEO_THUMBNAILS_DIR:Ljava/lang/String; = "video/thumbnail"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://org.rcs.common.provider.rcs_temp"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/rcs/common/provider/RcsTempProviderConstants;->CONST_RCS_TEMP_URI:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v0, "content://org.rcs.common.provider.rcs_temp/send"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/rcs/common/provider/RcsTempProviderConstants;->CONST_RCS_SEND_TEMP_URI:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v0, "content://org.rcs.common.provider.rcs_temp/rec"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/rcs/common/provider/RcsTempProviderConstants;->CONST_RCS_REC_TEMP_URI:Landroid/net/Uri;

    .line 24
    .line 25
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

.method public static getAllPathByUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "split_path"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    array-length v1, p0

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aget-object v0, p0, v0

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public static getAllPathUriByType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    sget-object v1, Lorg/rcs/common/provider/RcsTempProviderConstants;->CONST_RCS_TEMP_URI:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "/"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string p0, "split_path"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static getDirByType(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static getPathUriByType(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    sget-object v1, Lorg/rcs/common/provider/RcsTempProviderConstants;->CONST_RCS_TEMP_URI:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "/"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
