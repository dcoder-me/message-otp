.class public Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;
.super Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
.source "DeleteConversationMenuItem.kt"

# interfaces
.implements Lcom/oplus/mms/ui/main/uiprocessor/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;",
        "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
        "Lcom/oplus/mms/ui/main/uiprocessor/g;",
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
        "K",
        "()Lcom/oplus/mms/ui/main/uiprocessor/g;",
        "M",
        "conversationListData",
        "R",
        "(Lcom/android/mms/datamodel/data/l;)V",
        "Q",
        "",
        "isInMultiWindowMode",
        "e",
        "(Landroid/app/Activity;Z)V",
        "Landroidx/lifecycle/p;",
        "owner",
        "onDestroy",
        "(Landroidx/lifecycle/p;)V",
        "Lcom/oplus/mms/ui/conversationlist/j;",
        "B",
        "Lcom/oplus/mms/ui/conversationlist/j;",
        "confirmConversationHaveFavoriteTask",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private B:Lcom/oplus/mms/ui/conversationlist/j;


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
    const/16 v2, 0x44c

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

.method private final P(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/android/mms/sms/i;->g0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v0, "getConversationId(...)"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    new-instance v0, Lcom/oplus/mms/ui/conversationlist/j;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->s0()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->o0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    new-instance v9, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem$a;

    .line 31
    .line 32
    invoke-direct {v9, p0, p2, p3, v3}, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem$a;-><init>(Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v0

    .line 36
    move-object v2, p1

    .line 37
    invoke-direct/range {v1 .. v9}, Lcom/oplus/mms/ui/conversationlist/j;-><init>(Landroid/app/Activity;Ljava/lang/String;JIJLcom/oplus/mms/ui/conversationlist/j$f;)V

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    new-array p3, p3, [Ljava/lang/Void;

    .line 42
    .line 43
    invoke-virtual {v0, p3}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const-string v0, "null cannot be cast to non-null type com.oplus.mms.ui.conversationlist.ConfirmConversationHaveFavoriteTask"

    .line 48
    .line 49
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p3, Lcom/oplus/mms/ui/conversationlist/j;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;->B:Lcom/oplus/mms/ui/conversationlist/j;

    .line 55
    .line 56
    sget-object p3, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const v0, 0xbec17f7

    .line 63
    .line 64
    .line 65
    const-string v1, "delete"

    .line 66
    .line 67
    invoke-virtual {p3, v0, v1}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p3, "9"

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->N(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public K()Lcom/oplus/mms/ui/main/uiprocessor/g;
    .locals 0

    .line 1
    return-object p0
.end method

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
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;->P(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected Q(Lcom/android/mms/datamodel/data/l;)V
    .locals 0

    .line 1
    const-string p0, "conversationListData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected R(Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    const-string p0, "conversationListData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/tool/statistic/d0;->a:Lcom/oplus/mms/tool/statistic/d0;

    .line 7
    .line 8
    const-string p1, "DeleteConvOnTopBar"

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/oplus/mms/tool/statistic/d0;->j(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/main/uiprocessor/g$a;->a(Lcom/oplus/mms/ui/main/uiprocessor/g;Landroid/app/Activity;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;->B:Lcom/oplus/mms/ui/conversationlist/j;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversationlist/j;->o()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/p;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onDestroy(Landroidx/lifecycle/p;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;->B:Lcom/oplus/mms/ui/conversationlist/j;

    .line 11
    .line 12
    return-void
.end method
