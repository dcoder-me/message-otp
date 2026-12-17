.class public Lcom/android/mms/ui/conversationlist/p;
.super Lcom/oplus/mms/ui/p0;
.source "ShareIntentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/ui/conversationlist/p$b;,
        Lcom/android/mms/ui/conversationlist/p$c;,
        Lcom/android/mms/ui/conversationlist/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/ui/p0<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation


# instance fields
.field private final j:Lcom/android/mms/ui/conversationlist/p$b;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Lcom/android/mms/ui/conversationlist/p$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/p0;-><init>(Landroid/database/Cursor;I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/android/mms/ui/conversationlist/p;->j:Lcom/android/mms/ui/conversationlist/p$b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/p0;->E(I)V

    .line 12
    .line 13
    .line 14
    filled-new-array {p1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/p0;->D([I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic F(Lcom/android/mms/ui/conversationlist/p;)Lcom/android/mms/ui/conversationlist/p$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p;->j:Lcom/android/mms/ui/conversationlist/p$b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    instance-of p0, p1, Lcom/android/mms/ui/conversationlist/p$a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/android/mms/ui/conversationlist/p$a;

    .line 8
    .line 9
    const p0, 0x7f12035b

    .line 10
    .line 11
    .line 12
    const p2, 0x7f080544

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Lcom/android/mms/ui/conversationlist/p$a;->l(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/android/mms/ui/conversationlist/p$c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/android/mms/ui/conversationlist/p$c;

    .line 6
    .line 7
    invoke-virtual {p1, p3}, Lcom/android/mms/ui/conversationlist/p$c;->m(Landroid/database/Cursor;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public n(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d01de

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/oplus/mms/ui/MmsPersonItemView;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p3, p2, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcom/android/mms/ui/conversationlist/p$a;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lcom/android/mms/ui/conversationlist/p$a;-><init>(Lcom/android/mms/ui/conversationlist/p;Lcom/oplus/mms/ui/MmsPersonItemView;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    new-instance p2, Lcom/android/mms/ui/conversationlist/p$c;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Lcom/android/mms/ui/conversationlist/p$c;-><init>(Lcom/android/mms/ui/conversationlist/p;Lcom/oplus/mms/ui/MmsPersonItemView;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method
