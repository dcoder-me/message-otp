.class public Lch/o;
.super Ljava/lang/Object;
.source "SnackBarUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lch/o$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lch/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lch/o$a;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;IILjava/lang/String;Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUISnackBar;
    .locals 0

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/snackbar/COUISnackBar;->x(Landroid/view/View;Ljava/lang/String;II)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/snackbar/COUISnackBar;->w(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->getContentView()Landroid/widget/TextView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p4, p5}, Lcom/coui/appcompat/snackbar/COUISnackBar;->z(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/coui/appcompat/snackbar/COUISnackBar;->A()V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static c(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUISnackBar;
    .locals 6

    .line 1
    const/4 v3, -0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lch/o;->b(Landroid/view/View;Ljava/lang/String;IILjava/lang/String;Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUISnackBar;
    .locals 6

    .line 1
    const/16 v2, 0x1388

    .line 2
    .line 3
    const/4 v3, -0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lch/o;->b(Landroid/view/View;Ljava/lang/String;IILjava/lang/String;Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static e(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/coui/appcompat/snackbar/COUISnackBar;
    .locals 6

    .line 1
    const/4 v3, -0x1

    .line 2
    invoke-static {p3}, Lch/o;->a(Ljava/lang/Runnable;)Landroid/view/View$OnClickListener;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    const/16 v2, 0x1388

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lch/o;->b(Landroid/view/View;Ljava/lang/String;IILjava/lang/String;Landroid/view/View$OnClickListener;)Lcom/coui/appcompat/snackbar/COUISnackBar;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
