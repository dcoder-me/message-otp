.class Lcom/android/mms/datamodel/action/z$c;
.super Ljava/lang/Object;
.source "SyncCursorPair.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/action/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "conversation_id"

    .line 2
    .line 3
    const-string v5, "custom_blocked_type"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "received_timestamp"

    .line 8
    .line 9
    const-string v2, "sms_message_uri"

    .line 10
    .line 11
    const-string v3, "message_protocol"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/android/mms/datamodel/action/z$c;->a:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/mms/datamodel/action/z$c;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
