.class Lcom/android/mms/ui/conversation/ComposeMessageView$p;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$p;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$p;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$p;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$p;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->B()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-interface {p1, p0}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->w2(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
