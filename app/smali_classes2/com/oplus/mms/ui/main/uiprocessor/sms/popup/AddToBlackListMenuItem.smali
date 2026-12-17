.class public final Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;
.super Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
.source "AddToBlackListMenuItem.kt"

# interfaces
.implements Lcom/oplus/mms/ui/main/uiprocessor/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\'\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u001f\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;",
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
        "Q",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V",
        "K",
        "()Lcom/oplus/mms/ui/main/uiprocessor/g;",
        "M",
        "",
        "isInMultiWindowMode",
        "e",
        "(Landroid/app/Activity;Z)V",
        "Landroidx/lifecycle/p;",
        "owner",
        "onDestroy",
        "(Landroidx/lifecycle/p;)V",
        "S",
        "()V",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "B",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;",
        "confirmInsertDialog",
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
.field private B:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;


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
    const/16 v2, 0x384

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

.method public static synthetic P(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->R(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0xbec17f7

    .line 8
    .line 9
    .line 10
    const-string v2, "add_black_list"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->B:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->B:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Ldn/a;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Ldn/a;-><init>(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1, v1, v0}, Lcom/oplus/mms/utils/k0;->d(Lcom/android/mms/datamodel/data/l;Landroid/app/Activity;ZLjava/util/function/Consumer;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->B:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 43
    .line 44
    const p3, 0x7f0a017f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/coui/appcompat/edittext/COUIEditText;

    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lrg/a;->a()Lrg/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1, p3}, Lrg/a;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string p3, "10"

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->N(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final R(Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$conversationViewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->Q(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->B:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->B:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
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
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->B:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 12
    .line 13
    .line 14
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
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Landroid/app/Activity;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;->B:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 29
    .line 30
    invoke-static {p1, p0}, Lch/i;->d(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
