.class Lcom/android/mms/ui/debug/DebugMmsConfigItemView$a;
.super Ljava/lang/Object;
.source "DebugMmsConfigItemView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/android/mms/ui/debug/DebugMmsConfigItemView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/debug/DebugMmsConfigItemView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView$a;->b:Lcom/android/mms/ui/debug/DebugMmsConfigItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView$a;->b:Lcom/android/mms/ui/debug/DebugMmsConfigItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->a(Lcom/android/mms/ui/debug/DebugMmsConfigItemView;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView$a;->b:Lcom/android/mms/ui/debug/DebugMmsConfigItemView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/android/mms/ui/debug/DebugMmsConfigItemView;->a(Lcom/android/mms/ui/debug/DebugMmsConfigItemView;)Landroid/widget/EditText;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->selectAll()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigItemView$a;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-string p1, "input_method"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
