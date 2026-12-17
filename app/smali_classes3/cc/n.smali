.class public final Lcc/n;
.super Ljava/lang/Object;
.source "ResendIndicatorClickListener.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcc/n;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "sender",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/e;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "isMms",
        "o",
        "(Landroid/content/Context;Z)Z",
        "",
        "k",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "n",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)[Ljava/lang/String;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "l",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/content/DialogInterface$OnClickListener;",
        "i",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/content/DialogInterface$OnClickListener;",
        "Ljv/q;",
        "h",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "Landroid/view/View;",
        "view",
        "c",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "a",
        "Lcom/oplus/mms/framework/libmessage/e;",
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
.field private final a:Lcom/oplus/mms/framework/libmessage/e;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc/n;->a:Lcom/oplus/mms/framework/libmessage/e;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Lcc/n;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcc/n;->m(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Lcc/n;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcc/n;->j(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f130179

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, p1}, Lcc/n;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcc/n;->n(Lcom/oplus/mms/framework/libmessage/ui/j;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcc/n;->l(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/content/DialogInterface$OnClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 32
    .line 33
    .line 34
    const p1, 0x7f120477

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcc/n;->i(Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/content/DialogInterface$OnClickListener;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final i(Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    new-instance p0, Lcc/l;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcc/l;-><init>(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static final j(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p1, "$data"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    const-string v0, "cancel"

    .line 14
    .line 15
    const v1, 0xbec17ff    # 9.094E-32f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, p0, p2, v0}, Lcom/oplus/mms/tool/statistic/c;->x(ILcom/oplus/mms/framework/libmessage/ui/j;ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final k(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const p0, 0x7f120673

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "getString(...)"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method private final l(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcc/m;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcc/m;-><init>(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Lcc/n;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final m(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;Lcc/n;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p4, "$context"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$data"

    .line 7
    .line 8
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p4, "this$0"

    .line 12
    .line 13
    invoke-static {p2, p4}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->i(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/framework/api/virtualcomm/a;->t(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object p0, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p4, v0, :cond_1

    .line 41
    .line 42
    const-string p4, "mms_item"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string p4, "sms_item"

    .line 46
    .line 47
    :goto_0
    const v1, 0xbec17ff    # 9.094E-32f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, p1, v0, p4}, Lcom/oplus/mms/tool/statistic/c;->x(ILcom/oplus/mms/framework/libmessage/ui/j;ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p2, Lcc/n;->a:Lcom/oplus/mms/framework/libmessage/e;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1}, Lcom/oplus/mms/framework/libmessage/e;->b(Lcom/oplus/mms/framework/libmessage/data/a;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final n(Lcom/oplus/mms/framework/libmessage/ui/j;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBeidouMessage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f120110

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0x7f120672

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lyg/a;->c(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final o(Landroid/content/Context;Z)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/satellitett/SatelliteMode;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const p0, 0x7f1202a3

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->a(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getProtocol()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :cond_2
    :goto_0
    invoke-direct {p0, p1, v1}, Lcc/n;->o(Landroid/content/Context;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-direct {p0, p1, p2}, Lcc/n;->h(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->c(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->b(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
