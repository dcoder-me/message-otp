.class public final Lcom/juphoon/service/RmsDefine$EnrichedCall;
.super Ljava/lang/Object;
.source "RmsDefine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/service/RmsDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnrichedCall"
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "enriched_call"

.field public static final CALL_ID:Ljava/lang/String; = "call_id"

.field public static final CALL_TYPE:Ljava/lang/String; = "call_type"

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final PHONE_NUMBER:Ljava/lang/String; = "phone_number"

.field public static final POST_NOTE:Ljava/lang/String; = "post_note"

.field public static final POST_VOICE_MSG:Ljava/lang/String; = "post_voice_msg"

.field public static final PRE_IMPORTANT:Ljava/lang/String; = "pre_important"

.field public static final PRE_LOCATION:Ljava/lang/String; = "pre_location"

.field public static final PRE_PICTURE:Ljava/lang/String; = "pre_picture"

.field public static final PRE_SUBJECT:Ljava/lang/String; = "pre_subject"

.field public static final TABLE_NAME:Ljava/lang/String; = "enriched_call"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "content://enriched_call/enriched_call"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/juphoon/service/RmsDefine$EnrichedCall;->CONTENT_URI:Landroid/net/Uri;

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
