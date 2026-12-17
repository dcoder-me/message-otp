.class public final Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;
.super Ljava/lang/Object;
.source "DeleteWidget.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$a;,
        Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00192\u00020\u0001:\u00027CB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010!\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010)\u001a\u00020(2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008)\u0010*J/\u0010,\u001a\u00020(2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010+\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J7\u00100\u001a\u00020(2\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010/\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00080\u00101J\u001f\u00102\u001a\u00020(2\u0006\u0010.\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u00082\u00103J!\u00104\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u00084\u0010\u0014J#\u00105\u001a\u00020\u00082\u0008\u0008\u0002\u0010/\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u00085\u00106R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006D"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;",
        "",
        "Landroid/content/Context;",
        "viewContext",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "<init>",
        "(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/viewmodel/b;)V",
        "Ljv/q;",
        "f",
        "()V",
        "r",
        "",
        "l",
        "()Z",
        "Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;",
        "deleteParams",
        "Landroid/view/View;",
        "navigationView",
        "s",
        "(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/view/View;)V",
        "m",
        "(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)V",
        "newDeleteParams",
        "Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;",
        "e",
        "(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;",
        "v",
        "(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)Z",
        "Landroid/content/DialogInterface$OnClickListener;",
        "listener",
        "u",
        "(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;)V",
        "x",
        "(Landroid/content/DialogInterface$OnClickListener;)V",
        "isAllSelected",
        "Landroid/content/res/Resources;",
        "resources",
        "",
        "selectCount",
        "",
        "i",
        "(ZLandroid/content/res/Resources;I)Ljava/lang/String;",
        "isDeleteCompletely",
        "h",
        "(ZLandroid/content/res/Resources;IZ)Ljava/lang/String;",
        "keepFavorite",
        "isSlideDelete",
        "g",
        "(ZZLandroid/content/res/Resources;IZ)Ljava/lang/String;",
        "k",
        "(ZLandroid/content/res/Resources;)Ljava/lang/String;",
        "n",
        "p",
        "(ZLandroid/view/View;)V",
        "a",
        "Landroid/content/Context;",
        "b",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;",
        "c",
        "Ljv/f;",
        "j",
        "()Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;",
        "progressDialog",
        "d",
        "Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;",
        "DeleteParams",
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
.field public static final e:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$a;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

.field private final c:Ljv/f;

.field private d:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->e:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$a;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 17
    .line 18
    new-instance p1, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$progressDialog$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$progressDialog$2;-><init>(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->c:Ljv/f;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->w(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->t(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->y(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final e(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->c()Luv/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Collection;

    .line 16
    .line 17
    :goto_0
    move-object v2, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lkotlin/collections/p0;->e()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    new-instance p0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->g()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->h()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move-object v0, p0

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;-><init>(ZLjava/util/Collection;ZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;Z)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method private final f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->j()Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/oplus/mms/foundation/libui/dialog/b;->d(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final g(ZZLandroid/content/res/Resources;IZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->k(ZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const p0, 0x7f12028d

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    const p0, 0x7f120280

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    if-nez p1, :cond_3

    .line 27
    .line 28
    const p0, 0x7f12027d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-object p0
.end method

.method private final h(ZLandroid/content/res/Resources;IZ)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/DeletedMode;->i()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move p0, v0

    .line 14
    :goto_1
    if-eqz p1, :cond_3

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    const p0, 0x7f120658

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_2
    const p0, 0x7f120287

    .line 23
    .line 24
    .line 25
    :goto_2
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_5

    .line 33
    :cond_3
    if-ne p3, v0, :cond_5

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    const p0, 0x7f120657

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    const p0, 0x7f120288

    .line 42
    .line 43
    .line 44
    :goto_3
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_5
    invoke-static {p3}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p0, :cond_6

    .line 57
    .line 58
    const p0, 0x7f10002e

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_6
    const p0, 0x7f100014

    .line 63
    .line 64
    .line 65
    :goto_4
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p0, p3, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_5
    return-object p0
.end method

.method private final i(ZLandroid/content/res/Resources;I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "getString(...)"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f12028b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-ne p3, p1, :cond_1

    .line 18
    .line 19
    const p1, 0x7f12028c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p3}, Lcom/oplus/mms/utils/p0;->g(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p1, 0x7f100015

    .line 35
    .line 36
    .line 37
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2, p1, p3, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p1
.end method

.method private final j()Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 8
    .line 9
    return-object p0
.end method

.method private final k(ZLandroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p0, 0x7f12027d

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p0, 0x7f12028d

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "getString(...)"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method private final l()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->j()Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private final m(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/viewmodel/f$h0;-><init>(Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->a:Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->g()Lcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->h()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/oplus/mms/tool/statistic/RecentlyDeletedUserStatistics;->m(ZZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic o(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->n(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;ZLandroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->p(ZLandroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libui/dialog/b;->a:Lcom/oplus/mms/foundation/libui/dialog/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->j()Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v1, 0x7f1204e6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/oplus/mms/foundation/libui/dialog/b;->g(Lcom/oplus/mms/foundation/libui/dialog/CustomRotatingDialog;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final s(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/s;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/business/conversationlist/ui/s;-><init>(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->u(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final t(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "$deleteParams"

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "onDeleteConfirm: action "

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v4, "OperationDialogManager"

    .line 35
    .line 36
    invoke-static {v4, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, -0x3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    if-eq v1, v2, :cond_0

    .line 45
    .line 46
    invoke-direct/range {p0 .. p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->m(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    move v7, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x1

    .line 53
    move v7, v2

    .line 54
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->h()Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v2, v1, v4, v5, v6}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->l(Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;IZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/16 v16, 0xff7

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    move-object/from16 v3, p1

    .line 78
    .line 79
    invoke-static/range {v3 .. v17}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->b(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;ZLuv/a;Luv/a;ZZIZLuv/a;ZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->v(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->e(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v2, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final u(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->d()Luv/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->j()Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->f()I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    iget-object v0, v6, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-static {v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    move v2, v9

    .line 48
    move-object v3, v13

    .line 49
    move v4, v10

    .line 50
    move v5, v11

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->g(ZZLandroid/content/res/Resources;IZ)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->g(ZZLandroid/content/res/Resources;IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    invoke-direct {v6, v9, v13, v10}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->i(ZLandroid/content/res/Resources;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v6, v9, v13, v10, v12}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->h(ZLandroid/content/res/Resources;IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    iget-object v2, v6, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v2}, Lp1/k0;->t(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    sget-object v15, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->g:Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;

    .line 81
    .line 82
    iget-object v2, v6, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->a:Landroid/content/Context;

    .line 83
    .line 84
    const/16 v19, 0x4

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    move-object/from16 v16, v2

    .line 91
    .line 92
    invoke-static/range {v15 .. v20}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;->c(Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$a;Landroid/content/Context;Ljava/lang/String;Lcom/oplus/mms/foundation/libui/dialog/c;ILjava/lang/Object;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const v3, 0x7f1302eb

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v14, v3, v7}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->w(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v0, v3, v7}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->q(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, v6, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->a:Landroid/content/Context;

    .line 108
    .line 109
    const v3, 0x7f12013f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "getString(...)"

    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v7}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->p(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v7}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->r(Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const-string v0, "OperationDialogManager"

    .line 142
    .line 143
    const-string v1, "showDeleteConfirmDialog, viewContext not active"

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method

.method private final v(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->c()Luv/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/t;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Lcom/oplus/mms/business/conversationlist/ui/t;-><init>(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->x(Landroid/content/DialogInterface$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private static final w(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;Landroid/content/DialogInterface;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "$deleteParams"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "this$0"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    move/from16 v3, p3

    .line 17
    .line 18
    if-ne v3, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :goto_0
    move v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/16 v15, 0xeff

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    move-object/from16 v2, p0

    .line 41
    .line 42
    invoke-static/range {v2 .. v16}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->b(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;ZLuv/a;Luv/a;ZZIZLuv/a;ZLcom/oplus/mms/business/conversationlist/viewmodel/ConversationListItemViewData;Lcom/oplus/mms/foundation/libui/selectmanager/SelectedDataUiState;ZILjava/lang/Object;)Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->b:Lcom/oplus/mms/foundation/libui/viewmodel/b;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->e(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;)Lcom/oplus/mms/business/conversationlist/viewmodel/f$e;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v2, v0}, Lcom/oplus/mms/foundation/libui/viewmodel/b;->a(Lcom/oplus/mms/foundation/libui/viewmodel/a;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final x(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v1}, Lcom/oplus/mms/foundation/libui/dialog/g;->c(Landroid/content/Context;IILjava/lang/Object;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f1201aa

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    .line 19
    .line 20
    const v0, 0x7f1203f2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    const v0, 0x7f12030c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    const v0, 0x7f120477

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/oplus/mms/business/conversationlist/ui/u;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/oplus/mms/business/conversationlist/ui/u;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "create(...)"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/oplus/mms/tool/f;->z(Landroidx/appcompat/app/AlertDialog;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->C0()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final y(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "$listener"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    invoke-interface {p0, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "deleteParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->d:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->k()Luv/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->r()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->s(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final p(ZLandroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->d:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->f()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->d:Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget;->s(Lcom/oplus/mms/business/conversationlist/ui/DeleteWidget$DeleteParams;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
