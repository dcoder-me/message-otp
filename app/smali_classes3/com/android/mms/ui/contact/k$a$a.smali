.class Lcom/android/mms/ui/contact/k$a$a;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/contact/k$a;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Set;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/android/mms/ui/contact/k$a;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/contact/k$a;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/contact/k$a$a;->d:Lcom/android/mms/ui/contact/k$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/contact/k$a$a;->a:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/contact/k$a$a;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/contact/k$a$a;->c:Ljava/util/List;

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
    const v0, 0x7f12013c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lp1/k0;->J(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$a$a;->d:Lcom/android/mms/ui/contact/k$a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/android/mms/ui/contact/k$a;->a:Lcom/android/mms/ui/contact/k;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/android/mms/ui/contact/k;->N2(Lcom/android/mms/ui/contact/k;)Lcom/android/mms/ui/contact/ContactRecipientAutoCompleteView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$a$a;->a:Ljava/util/Set;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/android/ex/chips/RecipientEditTextView;->b3(Ljava/util/Set;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$a$a;->d:Lcom/android/mms/ui/contact/k$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/android/mms/ui/contact/k$a;->a:Lcom/android/mms/ui/contact/k;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/mms/ui/contact/k$a$a;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$a$a;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/android/mms/ui/contact/k;->u(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$a$a;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/oplus/ust/utils/h;->b(Ljava/util/List;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$a$a;->d:Lcom/android/mms/ui/contact/k$a;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$a;->a:Lcom/android/mms/ui/contact/k;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/android/mms/ui/contact/k;->S2(Lcom/android/mms/ui/contact/k;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$a$a;->d:Lcom/android/mms/ui/contact/k$a;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$a;->a:Lcom/android/mms/ui/contact/k;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/android/mms/ui/contact/k;->U2(Lcom/android/mms/ui/contact/k;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
