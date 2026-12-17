.class Lcom/android/mms/ui/contact/k$i;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k;->c3(Lqm/g;Lcom/oplus/mms/ui/contacts/ContactGroupItemView;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Lcom/android/mms/ui/contact/k;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/k;Ljava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$i;->d:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/contact/k$i;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/mms/ui/contact/k$i;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/android/mms/ui/contact/k$i;->c:I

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
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$i;->d:Lcom/android/mms/ui/contact/k;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$i;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/android/ex/chips/RecipientEditTextView;->R0(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/android/mms/ui/contact/k$i;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$i;->d:Lcom/android/mms/ui/contact/k;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->H2(Lcom/android/mms/ui/contact/k;)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v0, p0, Lcom/android/mms/ui/contact/k$i;->c:I

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v1, 0x7f100000

    .line 39
    .line 40
    iget v2, p0, Lcom/android/mms/ui/contact/k$i;->c:I

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Leh/c;->f(Landroid/content/Context;II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$i;->d:Lcom/android/mms/ui/contact/k;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->getChipCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$i;->d:Lcom/android/mms/ui/contact/k;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$i;->d:Lcom/android/mms/ui/contact/k;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->setContactChipsListener(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$i;->d:Lcom/android/mms/ui/contact/k;

    .line 67
    .line 68
    add-int/lit8 v2, v0, -0x1

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lcom/android/mms/ui/contact/k;->u(II)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$i;->d:Lcom/android/mms/ui/contact/k;

    .line 74
    .line 75
    invoke-static {p0}, Lcom/android/mms/ui/contact/k;->T2(Lcom/android/mms/ui/contact/k;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
