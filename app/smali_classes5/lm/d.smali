.class public final Llm/d;
.super Ljava/lang/Object;
.source "NetMsgV2SaveHelperImpl.kt"

# interfaces
.implements Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Llm/d;",
        "Lcom/oplus/mms/smartadapter/interfaces/INetMsgV2SaveHelper;",
        "<init>",
        "()V",
        "",
        "conversationId",
        "messageId",
        "",
        "subId",
        "Los/b;",
        "msg",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;ILos/b;)V",
        "b",
        "(Ljava/lang/String;)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILos/b;)V
    .locals 1

    .line 1
    const-string p0, "conversationId"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "messageId"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "msg"

    .line 13
    invoke-static {p4, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object p0

    .line 24
    invoke-static {p0, p2}, Lcom/android/mms/datamodel/e;->W0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/MessageData;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object p4

    .line 35
    invoke-virtual {p4}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object p4

    .line 39
    invoke-static {p4, p2}, Lcom/oplus/mms/datamodel/data/MessageExtData;->getFromMessageId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/MessageExtData;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 46
    :cond_1
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    move-result-object p2

    .line 54
    invoke-static {p2, p1}, Lcom/android/mms/datamodel/data/l;->x0(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/android/mms/datamodel/data/l;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 61
    :cond_2
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->K()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 67
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/CustomMessageData;->getBlockedType()I

    move-result p0

    .line 71
    const-string p2, "PushSaveMsgAction"

    const/4 p4, 0x1

    if-nez p0, :cond_3

    const/4 p0, 0x0

    .line 77
    invoke-static {p0, p1, p3, p4}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    .line 80
    const-string/jumbo p0, "update non blocklist"

    .line 82
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 86
    :cond_3
    const-string/jumbo p0, "update  blocklist"

    .line 88
    invoke-static {p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object p0

    .line 99
    invoke-static {p0, p3}, Laj/n;->s(Landroid/content/Context;I)I

    move-result p0

    .line 103
    invoke-static {}, Lcom/oplus/mms/utils/q;->z()Lcom/oplus/mms/utils/q;

    move-result-object p2

    .line 107
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object v0

    .line 115
    invoke-virtual {p2, v0, p1, p4, p0}, Lcom/oplus/mms/utils/q;->z0(Landroid/content/Context;Ljava/lang/String;ZI)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    const/16 p1, 0x8

    .line 124
    invoke-static {p4, p0, p3, p1}, Lcom/android/mms/datamodel/BugleNotifications;->y0(ZLjava/lang/String;II)I

    :cond_4
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "messageId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/oplus/mms/communicationshare/iphone/ColorOsToIphoneBridge;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
