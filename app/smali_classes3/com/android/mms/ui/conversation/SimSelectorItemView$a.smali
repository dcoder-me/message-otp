.class Lcom/android/mms/ui/conversation/SimSelectorItemView$a;
.super Ljava/lang/Object;
.source "SimSelectorItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/SimSelectorItemView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversation/SimSelectorItemView;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/SimSelectorItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView$a;->a:Lcom/android/mms/ui/conversation/SimSelectorItemView;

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
    iget-object p1, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView$a;->a:Lcom/android/mms/ui/conversation/SimSelectorItemView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/mms/ui/conversation/SimSelectorItemView;->c(Lcom/android/mms/ui/conversation/SimSelectorItemView;)Lcom/android/mms/ui/conversation/SimSelectorItemView$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/android/mms/ui/conversation/SimSelectorItemView$a;->a:Lcom/android/mms/ui/conversation/SimSelectorItemView;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/android/mms/ui/conversation/SimSelectorItemView;->b(Lcom/android/mms/ui/conversation/SimSelectorItemView;)Lcom/android/mms/datamodel/data/c0$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1, p0}, Lcom/android/mms/ui/conversation/SimSelectorItemView$b;->a(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
