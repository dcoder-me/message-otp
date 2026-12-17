.class public final Lcom/juphoon/service/RmsDefine$Capability;
.super Ljava/lang/Object;
.source "RmsDefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/service/RmsDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Capability"
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "capability"

.field public static final AUTOMATA:Ljava/lang/String; = "AUTOMATA"

.field public static final CAPABILITY_CALL_COMPOSER:Ljava/lang/String; = "CAPABILITY_CALL_COMPOSER"

.field public static final CAPABILITY_CALL_UNANSWERED:Ljava/lang/String; = "CAPABILITY_CALL_UNANSWERED"

.field public static final CAPABILITY_CPM_SESSION:Ljava/lang/String; = "CAPABILITY_CPM_SESSION"

.field public static final CAPABILITY_CPM_STANDALONE:Ljava/lang/String; = "CAPABILITY_CPM_STANDALONE"

.field public static final CAPABILITY_EXTENSIONS:Ljava/lang/String; = "CAPABILITY_EXTENSIONS"

.field public static final CAPABILITY_FILE_TRANSFER:Ljava/lang/String; = "CAPABILITY_FILE_TRANSFER"

.field public static final CAPABILITY_FTHTTP:Ljava/lang/String; = "CAPABILITY_FTHTTP"

.field public static final CAPABILITY_GEOLOC_PUSH:Ljava/lang/String; = "CAPABILITY_GEOLOC_PUSH"

.field public static final CAPABILITY_IMAGE_SHARING:Ljava/lang/String; = "CAPABILITY_IMAGE_SHARING"

.field public static final CAPABILITY_IM_SESSION:Ljava/lang/String; = "CAPABILITY_IM_SESSION"

.field public static final CAPABILITY_IP_VIDEO_CALL:Ljava/lang/String; = "CAPABILITY_IP_VIDEO_CALL"

.field public static final CAPABILITY_IP_VOICE_CALL:Ljava/lang/String; = "CAPABILITY_IP_VOICE_CALL"

.field public static final CAPABILITY_UP_FTSMS:Ljava/lang/String; = "CAPABILITY_UP_FTSMS"

.field public static final CAPABILITY_UP_GEOSMS:Ljava/lang/String; = "CAPABILITY_UP_GEOSMS"

.field public static final CAPABILITY_VIDEO_SHARING:Ljava/lang/String; = "CAPABILITY_VIDEO_SHARING"

.field public static final CONTACT_NUMBER:Ljava/lang/String; = "CONTACT_NUMBER"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final RCS_ENABLE:Ljava/lang/String; = "RCS_ENABLE"

.field public static final TABLE_NAME:Ljava/lang/String; = "capability"

.field public static final TIMESTAMP:Ljava/lang/String; = "TIMESTAMP"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://capability/capability"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/juphoon/service/RmsDefine$Capability;->CONTENT_URI:Landroid/net/Uri;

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
