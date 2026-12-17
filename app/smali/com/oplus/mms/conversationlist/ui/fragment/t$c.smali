.class Lcom/oplus/mms/conversationlist/ui/fragment/t$c;
.super Ljava/lang/Object;
.source "BasicConversationListFragment.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/conversationlist/ui/fragment/t;->X3(Lcom/oplus/mms/ui/MmsRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/MmsRecyclerView;

.field final synthetic b:Lcom/oplus/mms/conversationlist/ui/fragment/t;


# direct methods
.method constructor <init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;Lcom/oplus/mms/ui/MmsRecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$c;->b:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$c;->a:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$c;->a:Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$c;->b:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lcom/oplus/mms/ui/main/r0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$c;->b:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/oplus/mms/ui/main/r0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/r0;->q4()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
