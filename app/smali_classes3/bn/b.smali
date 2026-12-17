.class public final Lbn/b;
.super Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
.source "GroupchatViewMenuItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lbn/b;",
        "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationMetadata",
        "Ljv/q;",
        "P",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
        "conversationViewModel",
        "M",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V",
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
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v2, 0xc8

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final P(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)V
    .locals 3

    .line 1
    iget-object p0, p2, Lcom/android/mms/datamodel/data/l;->L0:Lcom/android/mms/datamodel/data/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->g()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getNormalizedDestination()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "<get-normalizedDestination>(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v1, Lcom/oplus/rcs/ui/group/RcsGoogleGroupChatDetailActivity;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "groupId"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string p0, "conversation_id"

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->M()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long v1, p0

    .line 44
    const-string p0, "thread_id"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lzg/a;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public M(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "conversationViewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->M(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lbn/b;->P(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
