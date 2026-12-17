.class public Lbm/c;
.super Lcom/android/mms/ui/conversationlist/i;
.source "MessageConversationListFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/ui/conversationlist/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected B3()I
    .locals 0

    .line 1
    const p0, 0x7f08048b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected C3()I
    .locals 0

    .line 1
    const p0, 0x7f110011

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected D3()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070911

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected F3()I
    .locals 0

    .line 1
    const p0, 0x7f120485

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected I5()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0xbec114d

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/tool/statistic/ConversationListUserActionStatisticsKt;->O(Landroidx/fragment/app/Fragment;ZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected N3()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversationlist/i;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/oplus/mms/conversationlist/ui/fragment/t;->g:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->n(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected r3(Landroid/app/Activity;)Lcom/android/mms/datamodel/data/k;
    .locals 1

    .line 1
    new-instance p0, Lbm/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lbm/b;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/data/k$a;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public y3()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
