.class Lcom/android/mms/ui/conversation/ComposeMessageView$m;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$m;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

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
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$m;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/android/mms/ui/conversation/ComposeMessageView;->i:Lcom/android/mms/ui/PlainTextEditText;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroid/util/Pair;

    .line 10
    .line 11
    const-string p2, ""

    .line 12
    .line 13
    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$m;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$m;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->a:Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$m;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->O(Lcom/android/mms/ui/conversation/ComposeMessageView;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Lcom/oplus/mms/ted/dotting/SmartMmsDotManager;->j(Landroid/util/Pair;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
