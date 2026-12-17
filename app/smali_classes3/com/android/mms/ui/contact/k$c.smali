.class Lcom/android/mms/ui/contact/k$c;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k;->Q3(Landroid/view/View;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;

.field final synthetic b:Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;

.field final synthetic c:Lcom/android/mms/ui/contact/k;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/k;Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$c;->c:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/contact/k$c;->a:Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/contact/k$c;->b:Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$c;->a:Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$c;->c:Lcom/android/mms/ui/contact/k;

    .line 4
    .line 5
    const v1, 0x7f120308

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/oplus/mms/librcs/flavor/juphoon/ui/TitleView;->setText(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$c;->c:Lcom/android/mms/ui/contact/k;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$c;->c:Lcom/android/mms/ui/contact/k;

    .line 22
    .line 23
    const v1, 0x7f1205de

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/edittext/COUIEditText;->setTopHint(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$c;->c:Lcom/android/mms/ui/contact/k;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {p1, v0}, Lcom/android/mms/ui/contact/k;->R2(Lcom/android/mms/ui/contact/k;I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$c;->c:Lcom/android/mms/ui/contact/k;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p1, Lcom/android/mms/ui/contact/k;->w:Z

    .line 43
    .line 44
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$c;->c:Lcom/android/mms/ui/contact/k;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/android/ex/chips/RecipientEditTextView;->getSelectedRecipients()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Lcom/android/ex/chips/RecipientEditTextView;->A2(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$c;->c:Lcom/android/mms/ui/contact/k;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p1, v0}, Lcom/android/mms/ui/contact/k;->a3(Lcom/android/mms/ui/contact/k;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$c;->c:Lcom/android/mms/ui/contact/k;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$c;->b:Lcom/oplus/mms/librcs/flavor/juphoon/ui/ShapePopup;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
