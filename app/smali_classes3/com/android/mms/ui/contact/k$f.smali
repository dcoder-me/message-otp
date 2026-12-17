.class Lcom/android/mms/ui/contact/k$f;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/contact/k;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$f;->a:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$f;->a:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$f;->a:Lcom/android/mms/ui/contact/k;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->N0()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$f;->a:Lcom/android/mms/ui/contact/k;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/android/ex/chips/RecipientEditTextView;->M0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
