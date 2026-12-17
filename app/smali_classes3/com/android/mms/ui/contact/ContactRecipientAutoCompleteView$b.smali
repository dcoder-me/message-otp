.class Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;
.super Lcom/oplus/mms/tool/ProgressAsyncTask;
.source "ContactRecipientAutoCompleteView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->U1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/tool/ProgressAsyncTask<",
        "Landroid/text/Spannable;",
        "Ljava/lang/Void;",
        "Landroid/text/Spannable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:I

.field final synthetic j:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->j:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    iput p3, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->i:I

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/oplus/mms/tool/ProgressAsyncTask;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/text/Spannable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->k([Landroid/text/Spannable;)Landroid/text/Spannable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs k([Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object p1, p1, v1

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->j:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 10
    .line 11
    iget v1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->i:I

    .line 12
    .line 13
    invoke-static {p1, p0, v0, v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->k3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Landroid/os/AsyncTask;Landroid/text/Editable;I)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->j:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 26
    .line 27
    filled-new-array {p1}, [Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/android/ex/chips/RecipientEditTextView;->v1(Landroid/text/SpannableStringBuilder;[Ljava/util/ArrayList;)Ljava/lang/Void;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method protected l(Landroid/text/Spannable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/tool/ProgressAsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->j:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->j:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->j:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->L0()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->j:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->l3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Z)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/text/Spannable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$b;->l(Landroid/text/Spannable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
