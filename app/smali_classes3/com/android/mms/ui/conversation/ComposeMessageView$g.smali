.class Lcom/android/mms/ui/conversation/ComposeMessageView$g;
.super Ljava/lang/Object;
.source "ComposeMessageView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ComposeMessageView;->b2(Ljava/util/ArrayList;Lcom/android/mms/datamodel/data/c0$a;Lcom/android/mms/datamodel/data/c0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/data/c0$a;

.field final synthetic b:Lcom/android/mms/datamodel/data/c0$a;

.field final synthetic c:Lcom/android/mms/ui/conversation/ComposeMessageView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ComposeMessageView;Lcom/android/mms/datamodel/data/c0$a;Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$g;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$g;->a:Lcom/android/mms/datamodel/data/c0$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$g;->b:Lcom/android/mms/datamodel/data/c0$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    if-eqz p3, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p3, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$g;->b:Lcom/android/mms/datamodel/data/c0$a;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$g;->a:Lcom/android/mms/datamodel/data/c0$a;

    .line 12
    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$g;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$g;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/android/mms/ui/conversation/ComposeMessageView;->H(Lcom/android/mms/ui/conversation/ComposeMessageView;)Lcom/android/mms/ui/conversation/ComposeMessageView$w;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2, p1}, Lcom/android/mms/ui/conversation/ComposeMessageView$w;->B1(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView$g;->c:Lcom/android/mms/ui/conversation/ComposeMessageView;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ComposeMessageView;->P:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
