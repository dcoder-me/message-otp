.class public final Ldn/c;
.super Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
.source "MuteMenuItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldn/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Ldn/c;",
        "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
        "",
        "title",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationMetadata",
        "Ljv/q;",
        "P",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
        "conversationViewModel",
        "M",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V",
        "B",
        "a",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final B:Ldn/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldn/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldn/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldn/c;->B:Ldn/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "title"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x258

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final P(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    move-result-object v1

    .line 9
    const-string v2, "<get-shopId>(...)"

    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->x()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 24
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/oplus/mms/communicationshare/operation/SyncOperationManager;->c()Lcom/oplus/mms/communicationshare/operation/OperationWrapper;

    move-result-object v4

    xor-int/lit8 v5, v0, 0x1

    .line 37
    invoke-virtual {v4, v3, v1, v2, v5}, Lcom/oplus/mms/communicationshare/operation/OperationWrapper;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0xbec17f7

    if-nez v0, :cond_1

    .line 45
    sget-object v2, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 47
    invoke-virtual {v2}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    move-result-object v2

    .line 51
    const-string/jumbo v3, "unmute"

    .line 53
    invoke-virtual {v2, v1, v3}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    const v1, 0x7f12085c

    .line 59
    invoke-static {p1, v1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 62
    const-string v1, "6"

    goto :goto_0

    .line 65
    :cond_1
    sget-object v2, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 67
    invoke-virtual {v2}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    move-result-object v2

    .line 71
    const-string v3, "mute"

    .line 73
    invoke-virtual {v2, v1, v3}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    const v1, 0x7f12085d

    .line 79
    invoke-static {p1, v1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 82
    const-string v1, "5"

    .line 84
    :goto_0
    sget-object v2, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 86
    invoke-virtual {v2}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    move-result-object v2

    .line 90
    invoke-virtual {v2, v0}, Lcom/oplus/mms/tool/statistic/c;->M(Z)V

    .line 93
    invoke-virtual {p0, p1, p2, v1}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->N(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Ljava/lang/String;)V

    return-void

    .line 97
    :cond_2
    :goto_1
    const-string p0, "MuteMenuItem"

    .line 99
    const-string/jumbo p1, "toggleMute: conversationId is null or empty, skip."

    .line 101
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-direct {p0, p1, p2}, Ldn/c;->P(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
