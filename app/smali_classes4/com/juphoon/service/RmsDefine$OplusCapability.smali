.class public Lcom/juphoon/service/RmsDefine$OplusCapability;
.super Ljava/lang/Object;
.source "RmsDefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/service/RmsDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OplusCapability"
.end annotation


# static fields
.field public static final CPM_SESSION:Ljava/lang/String; = "cpm_session"

.field public static final CPM_STANDALONE:Ljava/lang/String; = "cpm_standalone"

.field public static final DATE:Ljava/lang/String; = "date"

.field public static final EXTENSION:Ljava/lang/String; = "extension"

.field public static final FILE_TRANSFER:Ljava/lang/String; = "file_transfer"

.field public static final FILE_TRANSFER_VIA_SMS:Ljava/lang/String; = "file_transfer_via_sms"

.field public static final GEOLOCATION_PUSH:Ljava/lang/String; = "geolocation_push"

.field public static final GEOLOCATION_VIA_SMS:Ljava/lang/String; = "geolocation_via_sms"

.field public static final HTTP_FILE_TRANSFER:Ljava/lang/String; = "http_file_transfer"

.field public static final IMAGE_SHARING:Ljava/lang/String; = "image_sharing"

.field public static final IM_SESSION:Ljava/lang/String; = "im_session"

.field public static final IP_VIDEO_CALL:Ljava/lang/String; = "ip_video_call"

.field public static final IP_VOICE_CALL:Ljava/lang/String; = "ip_voice_call"

.field public static final OPLUS_CAPABILITY_URI:Landroid/net/Uri;

.field public static final PHONE_NUMBER:Ljava/lang/String; = "phone_number"

.field public static final RCS_ENABLE:Ljava/lang/String; = "rcs_enable"

.field public static final RESPONSE_CODE:Ljava/lang/String; = "response_code"

.field public static final VIDEO_SHARING:Ljava/lang/String; = "video_sharing"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://com.suntek.mway.rcs.app.service.capability"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/juphoon/service/RmsDefine$OplusCapability;->OPLUS_CAPABILITY_URI:Landroid/net/Uri;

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
