.class final Lcom/oplus/mms/datamodel/ConversationsDaoImpl$queryProjection$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ConversationsDaoImpl.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/datamodel/ConversationsDaoImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "[",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "",
        "a",
        "()[Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/datamodel/ConversationsDaoImpl$queryProjection$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/ConversationsDaoImpl$queryProjection$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/datamodel/ConversationsDaoImpl$queryProjection$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/datamodel/ConversationsDaoImpl$queryProjection$2;->a:Lcom/oplus/mms/datamodel/ConversationsDaoImpl$queryProjection$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/String;
    .locals 36

    .line 1
    const-string v34, "identifier"

    .line 2
    .line 3
    const-string v35, "channel_number"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "sms_thread_id"

    .line 8
    .line 9
    const-string v2, "name"

    .line 10
    .line 11
    const-string v3, "latest_message_id"

    .line 12
    .line 13
    const-string v4, "snippet_text"

    .line 14
    .line 15
    const-string v5, "subject_text"

    .line 16
    .line 17
    const-string v6, "preview_uri"

    .line 18
    .line 19
    const-string v7, "preview_content_type"

    .line 20
    .line 21
    const-string v8, "show_draft"

    .line 22
    .line 23
    const-string v9, "draft_snippet_text"

    .line 24
    .line 25
    const-string v10, "draft_subject_text"

    .line 26
    .line 27
    const-string v11, "draft_preview_uri"

    .line 28
    .line 29
    const-string v12, "draft_preview_content_type"

    .line 30
    .line 31
    const-string v13, "archive_status"

    .line 32
    .line 33
    const-string v14, "sort_timestamp"

    .line 34
    .line 35
    const-string v15, "last_read_timestamp"

    .line 36
    .line 37
    const-string v16, "icon"

    .line 38
    .line 39
    const-string v17, "participant_contact_id"

    .line 40
    .line 41
    const-string v18, "participant_lookup_key"

    .line 42
    .line 43
    const-string v19, "participant_normalized_destination"

    .line 44
    .line 45
    const-string v20, "current_self_id"

    .line 46
    .line 47
    const-string v21, "participant_count"

    .line 48
    .line 49
    const-string v22, "notification_sound_uri"

    .line 50
    .line 51
    const-string v23, "notification_vibration"

    .line 52
    .line 53
    const-string v24, "include_email_addr"

    .line 54
    .line 55
    const-string v25, "sms_service_center"

    .line 56
    .line 57
    const-string v26, "IS_ENTERPRISE"

    .line 58
    .line 59
    const-string v27, "custom_conv_type"

    .line 60
    .line 61
    const-string v28, "custom_top_flag"

    .line 62
    .line 63
    const-string v29, "custom_shop_id"

    .line 64
    .line 65
    const-string v30, "custom_chat_type"

    .line 66
    .line 67
    const-string v31, "custom_blocked_latest_msg_id"

    .line 68
    .line 69
    const-string v32, "oplus_display_name"

    .line 70
    .line 71
    const-string v33, "extra_data"

    .line 72
    .line 73
    filled-new-array/range {v0 .. v35}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/ConversationsDaoImpl$queryProjection$2;->a()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
