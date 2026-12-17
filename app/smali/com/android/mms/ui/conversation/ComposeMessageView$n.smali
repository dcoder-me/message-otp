.class Lcom/android/mms/ui/conversation/ComposeMessageView$n;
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
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$n;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$n;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/android/mms/ui/conversation/ComposeMessageView;->y:Lcom/android/mms/ui/conversation/r3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->getSelfSubscriptionListEntry()Lcom/android/mms/datamodel/data/c0$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/android/mms/ui/conversation/r3;->N(ZLcom/android/mms/datamodel/data/c0$a;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$n;->a:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView;->P(Lcom/android/mms/ui/conversation/ComposeMessageView;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
