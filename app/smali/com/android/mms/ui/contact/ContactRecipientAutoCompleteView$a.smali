.class Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;
.super Ljava/lang/Object;
.source "ContactRecipientAutoCompleteView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->i3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "ContactRecipientAutoCompleteView"

    .line 8
    .line 9
    const-string v1, "RefreshRunnable run"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->g3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Landroid/text/TextWatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->f3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->g3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Landroid/text/TextWatcher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->f3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, v1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->j3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Landroid/text/Editable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$a;->a:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/android/ex/chips/MultiAutoCompleteTextView;->m0()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
