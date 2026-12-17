.class public final Lcom/oplus/mms/business/conversationlist/ui/a0;
.super Ljava/lang/Object;
.source "RestoreWidget.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/a0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u0018B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/a0;",
        "",
        "Landroid/content/Context;",
        "viewContext",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/viewmodel/b;)V",
        "Lcom/oplus/mms/business/conversationlist/ui/a0$a;",
        "params",
        "Landroid/content/DialogInterface$OnClickListener;",
        "listener",
        "Ljv/q;",
        "f",
        "(Lcom/oplus/mms/business/conversationlist/ui/a0$a;Landroid/content/DialogInterface$OnClickListener;)V",
        "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
        "selectedDataUiState",
        "",
        "c",
        "(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Ljava/lang/String;",
        "b",
        "d",
        "(Lcom/oplus/mms/business/conversationlist/ui/a0$a;)V",
        "a",
        "Landroid/content/Context;",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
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
.field private final a:Landroid/content/Context;

.field private final b:Lcom/oplus/mms/foundation/libui/viewmodel/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/viewmodel/b;)V
    .locals 1

    .line 1
    const-string v0, "viewContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operationHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/business/conversationlist/ui/a0;Lcom/oplus/mms/business/conversationlist/ui/a0$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/a0;->e(Lcom/oplus/mms/business/conversationlist/ui/a0;Lcom/oplus/mms/business/conversationlist/ui/a0$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->i()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->a:Landroid/content/Context;

    .line 12
    .line 13
    const p1, 0x7f120646

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->a:Landroid/content/Context;

    .line 25
    .line 26
    const p1, 0x7f120649

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method private final c(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState<",
            "Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "getString(...)"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->a:Landroid/content/Context;

    .line 10
    .line 11
    const p1, 0x7f120647

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->m()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->a:Landroid/content/Context;

    .line 29
    .line 30
    const p1, 0x7f120648

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;->f()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v1, 0x7f10002c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object p0
.end method

.method private static final e(Lcom/oplus/mms/business/conversationlist/ui/a0;Lcom/oplus/mms/business/conversationlist/ui/a0$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$params"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, -0x2

    .line 12
    if-eq p3, p2, :cond_1

    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    if-eq p3, p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 19
    .line 20
    new-instance p2, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/a0$a;->a()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/a0$a;->b()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p3, p1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$s;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p2}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/a0$a;->b()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->o(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private final f(Lcom/oplus/mms/business/conversationlist/ui/a0$a;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/a0$a;->b()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->g:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;->c(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/mms/foundation/libui/dialog/c;ILjava/lang/Object;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/a0$a;->b()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/oplus/mms/business/conversationlist/ui/a0;->b(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f1302eb

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->w(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/oplus/mms/business/conversationlist/ui/a0;->a:Landroid/content/Context;

    .line 36
    .line 37
    const v2, 0x7f12013f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "getString(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->p(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->r(Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/a0$a;->b()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/a0;->c(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final d(Lcom/oplus/mms/business/conversationlist/ui/a0$a;)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/z;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/z;-><init>(Lcom/oplus/mms/business/conversationlist/ui/a0;Lcom/oplus/mms/business/conversationlist/ui/a0$a;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/business/conversationlist/ui/a0;->f(Lcom/oplus/mms/business/conversationlist/ui/a0$a;Landroid/content/DialogInterface$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
