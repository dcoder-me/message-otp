.class public final Ldn/b;
.super Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
.source "ChangeTypeMenuItem.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Ldn/b;",
        "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationMetadata",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
        "conversationViewModel",
        "Ljv/q;",
        "P",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V",
        "M",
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
    const-string/jumbo v0, "title"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x2bc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final P(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getConversationId(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    xor-int/lit8 v4, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v3, v1, v4}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->w(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const v1, 0xbec17f7

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v3, "move_to_normal"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f12085a

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    const-string v0, "7"

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v3, "move_to_notification"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f12085b

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    const-string v0, "8"

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1, v3}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->C(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->N(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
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
    invoke-direct {p0, p1, p2, p3}, Ldn/b;->P(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
