.class Lcom/oplus/mms/conversationlist/ui/fragment/t$a;
.super Ljava/lang/Object;
.source "BasicConversationListFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/MmsRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/conversationlist/ui/fragment/t;->X3(Lcom/oplus/mms/ui/MmsRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/conversationlist/ui/fragment/t;


# direct methods
.method constructor <init>(Lcom/oplus/mms/conversationlist/ui/fragment/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$a;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t$a;->a:Lcom/oplus/mms/conversationlist/ui/fragment/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/conversationlist/ui/fragment/t;->a4()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onItemTouch(Landroid/view/View;)V
    .locals 0

    .line 1
    const p0, 0x7f0a019b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
