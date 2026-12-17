.class Lcom/android/ex/chips/RecipientEditTextView$h;
.super Ljava/lang/Object;
.source "RecipientEditTextView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/chips/RecipientEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/chips/RecipientEditTextView;


# direct methods
.method constructor <init>(Lcom/android/ex/chips/RecipientEditTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$h;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView$h;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/android/ex/chips/RecipientEditTextView;->q0(Lcom/android/ex/chips/RecipientEditTextView;)Landroid/widget/ListPopupWindow;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p4, 0x0

    .line 8
    invoke-virtual {p2, p4}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView$h;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/android/ex/chips/RecipientEditTextView;->y0(Lcom/android/ex/chips/RecipientEditTextView;)Ly0/a;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/android/ex/chips/t;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/android/ex/chips/t;->g(I)Lcom/android/ex/chips/RecipientEntry;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p4, p1}, Lcom/android/ex/chips/RecipientEditTextView;->H2(Ly0/a;Lcom/android/ex/chips/RecipientEntry;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/ex/chips/RecipientEditTextView$h;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/android/ex/chips/RecipientEditTextView;->t0(Lcom/android/ex/chips/RecipientEditTextView;)Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/android/ex/chips/RecipientEditTextView;->J0()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView$h;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/android/ex/chips/RecipientEditTextView;->q0(Lcom/android/ex/chips/RecipientEditTextView;)Landroid/widget/ListPopupWindow;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/android/ex/chips/RecipientEditTextView$h;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/android/ex/chips/RecipientEditTextView;->t0(Lcom/android/ex/chips/RecipientEditTextView;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-wide/16 p3, 0x12c

    .line 59
    .line 60
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/android/ex/chips/RecipientEditTextView$h;->a:Lcom/android/ex/chips/RecipientEditTextView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
