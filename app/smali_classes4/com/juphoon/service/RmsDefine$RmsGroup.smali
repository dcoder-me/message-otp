.class public final Lcom/juphoon/service/RmsDefine$RmsGroup;
.super Ljava/lang/Object;
.source "RmsDefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/service/RmsDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RmsGroup"
.end annotation


# static fields
.field public static final BEGIN_TIME:Ljava/lang/String; = "begin_time"

.field public static final CHAIRMAN:Ljava/lang/String; = "chairman"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final DEFAULT_SORT_ORDER:Ljava/lang/String; = "date DESC"

.field public static final DIRECTION:Ljava/lang/String; = "direction"

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final END_TIME:Ljava/lang/String; = "end_time"

.field public static final GROUP_CHAT_ID:Ljava/lang/String; = "group_chat_id"

.field public static final ICON:Ljava/lang/String; = "icon"

.field public static final MY_NICK_NAME:Ljava/lang/String; = "my_nick_name"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final NICK_NAME:Ljava/lang/String; = "nick_name"

.field public static final ORGANIZER_PHONE:Ljava/lang/String; = "organizer_phone"

.field public static final OWNER_PHONE:Ljava/lang/String; = "owner_phone"

.field public static final RECV_TYPE:Ljava/lang/String; = "recv_type"

.field public static final RECV_TYPE_NORMAL:I = 0x0

.field public static final RECV_TYPE_NOT_NOTIFY:I = 0x1

.field public static final RECV_TYPE_REJECT:I = 0x2

.field public static final SESSION_IDENTITY:Ljava/lang/String; = "session_identity"

.field public static final STATE:Ljava/lang/String; = "state"

.field public static final STATE_ABORTED:I = 0x6

.field public static final STATE_CLOSED_BY_USER:I = 0x5

.field public static final STATE_FAILED:I = 0x9

.field public static final STATE_GROUP_FULL:I = 0x8

.field public static final STATE_INITIATED:I = 0x2

.field public static final STATE_INVITED:I = 0x1

.field public static final STATE_MEMBER_FULL:I = 0x7

.field public static final STATE_STARTED:I = 0x3

.field public static final STATE_TERMINATED:I = 0x4

.field public static final TYPE:Ljava/lang/String; = "type"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://rms_group/rms_log_group"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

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

.method public static query(Landroid/content/ContentResolver;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 1
    sget-object v1, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const-string v5, "date DESC"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static query(Landroid/content/ContentResolver;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 2
    sget-object v1, Lcom/juphoon/service/RmsDefine$RmsGroup;->CONTENT_URI:Landroid/net/Uri;

    if-nez p3, :cond_0

    const-string p3, "date DESC"

    :cond_0
    move-object v5, p3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
