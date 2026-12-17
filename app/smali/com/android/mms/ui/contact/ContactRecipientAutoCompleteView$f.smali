.class Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;
.super Ljava/lang/Object;
.source "ContactRecipientAutoCompleteView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->a:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Lcom/android/mms/ui/contact/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;-><init>(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->e3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->j3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;Landroid/text/Editable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-class v1, Ly0/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [Ly0/a;

    .line 27
    .line 28
    array-length p1, p1

    .line 29
    iget v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->a:I

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->d3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$c;->d()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->c3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->b:Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;->c3(Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->a:I

    .line 59
    .line 60
    invoke-interface {v0, v1, p1}, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$e;->u(II)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iput p1, p0, Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView$f;->a:I

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
