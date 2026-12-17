.class Lcom/android/mms/ui/contact/k$k$a;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k$k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/contact/k$k;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/k$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$k$a;->a:Lcom/android/mms/ui/contact/k$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/mms/ui/contact/k$k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/contact/k$k$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$k$a;->a:Lcom/android/mms/ui/contact/k$k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/contact/k$k;->a:Lcom/android/mms/ui/contact/k;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->X2(Lcom/android/mms/ui/contact/k;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$k$a;->a:Lcom/android/mms/ui/contact/k$k;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$k;->a:Lcom/android/mms/ui/contact/k;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/android/mms/ui/contact/k;->W2(Lcom/android/mms/ui/contact/k;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$k$a;->a:Lcom/android/mms/ui/contact/k$k;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/android/mms/ui/contact/k$k;->a:Lcom/android/mms/ui/contact/k;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->I2(Lcom/android/mms/ui/contact/k;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/android/mms/ui/contact/l;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/android/mms/ui/contact/l;-><init>(Lcom/android/mms/ui/contact/k$k$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/contact/k$k$a;->a:Lcom/android/mms/ui/contact/k$k;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/android/mms/ui/contact/k$k;->a:Lcom/android/mms/ui/contact/k;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
