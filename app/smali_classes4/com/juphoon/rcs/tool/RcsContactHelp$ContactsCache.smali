.class Lcom/juphoon/rcs/tool/RcsContactHelp$ContactsCache;
.super Ljava/lang/Object;
.source "RcsContactHelp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/rcs/tool/RcsContactHelp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ContactsCache"
.end annotation


# static fields
.field public static final CALLER_ID_PROJECTION:[Ljava/lang/String;

.field public static final CALLER_ID_SELECTION:Ljava/lang/String; = " Data._ID IN  (SELECT DISTINCT lookup.data_id  FROM  (SELECT data_id, normalized_number, length(normalized_number) as len  FROM phone_lookup  WHERE min_match = ?) AS lookup  WHERE lookup.normalized_number = ? OR (lookup.len <= ? AND  substr(?, ? - lookup.len + 1) = lookup.normalized_number))"

.field public static final CALLER_ID_SELECTION_WITHOUT_E164:Ljava/lang/String; = " Data._ID IN  (SELECT DISTINCT lookup.data_id  FROM  (SELECT data_id, normalized_number, length(normalized_number) as len  FROM phone_lookup  WHERE min_match = ?) AS lookup  WHERE  (lookup.len <= ? AND  substr(?, ? - lookup.len + 1) = lookup.normalized_number))"

.field public static final PHONES_WITH_PRESENCE_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    sput-object v0, Lcom/juphoon/rcs/tool/RcsContactHelp$ContactsCache;->PHONES_WITH_PRESENCE_URI:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v8, "data4"

    .line 6
    .line 7
    const-string v9, "send_to_voicemail"

    .line 8
    .line 9
    const-string v1, "_id"

    .line 10
    .line 11
    const-string v2, "data1"

    .line 12
    .line 13
    const-string v3, "data3"

    .line 14
    .line 15
    const-string v4, "display_name"

    .line 16
    .line 17
    const-string v5, "contact_id"

    .line 18
    .line 19
    const-string v6, "contact_presence"

    .line 20
    .line 21
    const-string v7, "contact_status"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/juphoon/rcs/tool/RcsContactHelp$ContactsCache;->CALLER_ID_PROJECTION:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
