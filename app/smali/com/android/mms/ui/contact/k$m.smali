.class Lcom/android/mms/ui/contact/k$m;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k;->z3()V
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
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$m;->a:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$m;->a:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$m;->a:Lcom/android/mms/ui/contact/k;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->Q2(Lcom/android/mms/ui/contact/k;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$m;->a:Lcom/android/mms/ui/contact/k;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$m;->a:Lcom/android/mms/ui/contact/k;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->J2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/k$o;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, p2}, Lcom/android/mms/ui/contact/k$o;->Q1(Z)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$m;->a:Lcom/android/mms/ui/contact/k;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->X2(Lcom/android/mms/ui/contact/k;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$m;->a:Lcom/android/mms/ui/contact/k;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1, v0}, Lcom/android/mms/ui/contact/k;->Z2(Lcom/android/mms/ui/contact/k;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$m;->a:Lcom/android/mms/ui/contact/k;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p1, v0}, Lcom/android/mms/ui/contact/k;->Z2(Lcom/android/mms/ui/contact/k;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$m;->a:Lcom/android/mms/ui/contact/k;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/android/mms/ui/contact/k;->O2(Lcom/android/mms/ui/contact/k;)Lcom/oplus/mms/foundation/libui/widget/UnderLineView;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p2}, Lcom/oplus/mms/foundation/libui/widget/UnderLineView;->setFocus(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
