.class public Lmj/d;
.super Ljava/lang/Object;
.source "UstTransferOwnershipDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj/d$c;
    }
.end annotation


# direct methods
.method private static a(Ljava/util/List;)[Ljava/lang/CharSequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;)[",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;->mDisplayName:Ljava/lang/String;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public static b(Ljava/util/List;JLandroid/app/Activity;Z)Landroidx/appcompat/app/AlertDialog;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/mms/librcs/flavor/juphoon/RcsGoogleGroupHelper$RcsGroupMember;",
            ">;J",
            "Landroid/app/Activity;",
            "Z)",
            "Landroidx/appcompat/app/AlertDialog;"
        }
    .end annotation

    .line 1
    new-instance v7, Lmj/d$c;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p3

    .line 7
    move-wide v3, p1

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lmj/d$c;-><init>(Ljava/util/List;Landroid/app/Activity;JZLmj/e;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget v0, Lef/l;->o:I

    .line 22
    .line 23
    invoke-virtual {p2, v0, v7}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lef/l;->p:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lza/j;->l2:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v7}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lmj/d;->a(Ljava/util/List;)[Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lmj/d$a;

    .line 43
    .line 44
    invoke-direct {v0, v7}, Lmj/d$a;-><init>(Lmj/d$c;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p2, p0, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 49
    .line 50
    .line 51
    if-eqz p4, :cond_0

    .line 52
    .line 53
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget p3, Lfj/f;->m:I

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-virtual {p0, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 65
    .line 66
    .line 67
    :cond_0
    new-instance p0, Lmj/d$b;

    .line 68
    .line 69
    invoke-direct {p0}, Lmj/d$b;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;->J0(Landroid/content/DialogInterface$OnShowListener;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->x()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->j()Landroidx/appcompat/app/AlertDialog;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
