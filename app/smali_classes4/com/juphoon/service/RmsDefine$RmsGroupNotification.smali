.class public final Lcom/juphoon/service/RmsDefine$RmsGroupNotification;
.super Ljava/lang/Object;
.source "RmsDefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/service/RmsDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RmsGroupNotification"
.end annotation


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final DATE:Ljava/lang/String; = "date"

.field public static final GROUP_CHAT_ID:Ljava/lang/String; = "group_chat_id"

.field public static final INFO:Ljava/lang/String; = "info"

.field public static final INFO_ACCEPTED:I = 0x2

.field public static final INFO_DISSOLVE:I = 0x4

.field public static final INFO_GROUPS_FULL:I = 0x6

.field public static final INFO_INVITED:I = 0x0

.field public static final INFO_KICKOUT:I = 0x3

.field public static final INFO_MEMBER_FULL:I = 0x5

.field public static final INFO_REJECTED:I = 0x1

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final ORGANIZER_PHONE:Ljava/lang/String; = "organizer_phone"

.field public static final READ:Ljava/lang/String; = "read"

.field public static final SESSION_IDENTITY:Ljava/lang/String; = "session_identity"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://rms_group/rms_log_group_notification"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/juphoon/service/RmsDefine$RmsGroupNotification;->CONTENT_URI:Landroid/net/Uri;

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
