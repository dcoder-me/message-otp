.class Lcom/android/mms/ui/contact/k$j;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k;->A3(Lqm/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/android/mms/ui/contact/k;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/k;ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$j;->d:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/mms/ui/contact/k$j;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/contact/k$j;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/contact/k$j;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/mms/ui/contact/k$j;->a:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$j;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$j;->d:Lcom/android/mms/ui/contact/k;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$j;->d:Lcom/android/mms/ui/contact/k;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$j;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->R0(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$j;->d:Lcom/android/mms/ui/contact/k;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$j;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->A2(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$j;->d:Lcom/android/mms/ui/contact/k;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$j;->d:Lcom/android/mms/ui/contact/k;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$j;->d:Lcom/android/mms/ui/contact/k;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->setContactChipsListener(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$j;->d:Lcom/android/mms/ui/contact/k;

    .line 73
    .line 74
    add-int/lit8 v2, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Lcom/android/mms/ui/contact/k;->u(II)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$j;->d:Lcom/android/mms/ui/contact/k;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/android/mms/ui/contact/k;->T2(Lcom/android/mms/ui/contact/k;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
