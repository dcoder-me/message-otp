.class public Lcom/oplus/mms/utils/k0;
.super Ljava/lang/Object;
.source "MmsBlackDialogUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/utils/k0$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/utils/k0;->c(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->W()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f120707

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f120584

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x7f120706

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f120045

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v2, 0x7f120705

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->s0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->i0(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const p1, 0x7f1204da

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcom/oplus/mms/utils/i0;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/oplus/mms/utils/i0;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->v(Landroid/content/DialogInterface$OnShowListener;)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method private static synthetic c(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/appcompat/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->b(I)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const v0, 0x7f1302eb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static d(Lcom/android/mms/datamodel/data/l;Landroid/app/Activity;ZLjava/util/function/Consumer;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;"
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/oplus/mms/utils/k0$a;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/oplus/mms/utils/k0$a;-><init>(Lcom/android/mms/datamodel/data/l;Landroid/app/Activity;ZLjava/util/function/Consumer;Lcom/oplus/mms/utils/l0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p0, v6}, Lcom/oplus/mms/utils/k0;->b(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Landroid/content/DialogInterface$OnClickListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
