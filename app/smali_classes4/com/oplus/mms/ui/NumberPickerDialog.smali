.class public Lcom/oplus/mms/ui/NumberPickerDialog;
.super Landroidx/appcompat/app/AlertDialog;
.source "NumberPickerDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/NumberPickerDialog$a;,
        Lcom/oplus/mms/ui/NumberPickerDialog$NonWrapNumberPicker;
    }
.end annotation


# instance fields
.field private final b:Lcom/oplus/mms/ui/NumberPickerDialog$NonWrapNumberPicker;

.field private final c:Lcom/oplus/mms/ui/NumberPickerDialog$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/oplus/mms/ui/NumberPickerDialog$a;IIIILjava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 3
    iput-object p3, p0, Lcom/oplus/mms/ui/NumberPickerDialog;->c:Lcom/oplus/mms/ui/NumberPickerDialog$a;

    .line 4
    invoke-virtual {p0, p7}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(I)V

    const p2, 0x7f1206da

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 p3, -0x1

    invoke-virtual {p0, p3, p2, p0}, Landroidx/appcompat/app/AlertDialog;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    const p2, 0x7f120477

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    const/4 p3, -0x2

    const/4 p7, 0x0

    invoke-virtual {p0, p3, p2, p7}, Landroidx/appcompat/app/AlertDialog;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 7
    const-string p2, "layout_inflater"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const p3, 0x7f0d01cc

    .line 9
    invoke-virtual {p2, p3, p7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 10
    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AlertDialog;->f(Landroid/view/View;)V

    const p3, 0x7f0a0430

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/oplus/mms/ui/NumberPickerDialog$NonWrapNumberPicker;

    iput-object p3, p0, Lcom/oplus/mms/ui/NumberPickerDialog;->b:Lcom/oplus/mms/ui/NumberPickerDialog$NonWrapNumberPicker;

    const p0, 0x7f0a05f1

    .line 12
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 13
    const-string p2, "sms"

    invoke-virtual {p8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f120557

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const p2, 0x7f120556

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_0
    invoke-virtual {p3, p5, p6}, Lcom/oplus/mms/widget/NumberPicker;->j(II)V

    .line 17
    invoke-virtual {p3, p4}, Lcom/oplus/mms/widget/NumberPicker;->setCurrent(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/mms/ui/NumberPickerDialog$a;IIIILjava/lang/String;)V
    .locals 9

    const v2, 0x7f1304e1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/oplus/mms/ui/NumberPickerDialog;-><init>(Landroid/content/Context;ILcom/oplus/mms/ui/NumberPickerDialog$a;IIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/NumberPickerDialog;->c:Lcom/oplus/mms/ui/NumberPickerDialog$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/oplus/mms/ui/NumberPickerDialog;->b:Lcom/oplus/mms/ui/NumberPickerDialog$NonWrapNumberPicker;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/oplus/mms/ui/NumberPickerDialog;->c:Lcom/oplus/mms/ui/NumberPickerDialog$a;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/oplus/mms/ui/NumberPickerDialog;->b:Lcom/oplus/mms/ui/NumberPickerDialog$NonWrapNumberPicker;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/oplus/mms/widget/NumberPicker;->getCurrent()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {p1, p0}, Lcom/oplus/mms/ui/NumberPickerDialog$a;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "number"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p0, p0, Lcom/oplus/mms/ui/NumberPickerDialog;->b:Lcom/oplus/mms/ui/NumberPickerDialog$NonWrapNumberPicker;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/oplus/mms/widget/NumberPicker;->setCurrent(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/NumberPickerDialog;->b:Lcom/oplus/mms/ui/NumberPickerDialog$NonWrapNumberPicker;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/widget/NumberPicker;->getCurrent()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string v1, "number"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
