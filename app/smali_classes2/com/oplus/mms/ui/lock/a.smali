.class public Lcom/oplus/mms/ui/lock/a;
.super Lcom/android/mms/ui/v;
.source "LockMessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/lock/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/ui/v<",
        "Landroidx/recyclerview/widget/RecyclerView$c0;",
        ">;"
    }
.end annotation


# instance fields
.field private h:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;Lcom/oplus/mms/ui/lock/LockMessageItemView$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/mms/ui/v;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/lock/a;->h:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public k(Landroidx/recyclerview/widget/RecyclerView$c0;Landroid/content/Context;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/oplus/mms/ui/lock/a$a;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/oplus/mms/ui/lock/a$a;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/oplus/mms/ui/lock/a$a;->a:Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/a;->h:Lcom/oplus/mms/ui/lock/LockMessageItemView$b;

    .line 10
    .line 11
    invoke-virtual {p1, p3, p0}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->l(Landroid/database/Cursor;Lcom/oplus/mms/ui/lock/LockMessageItemView$b;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public n(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, 0x7f0d015c

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 14
    .line 15
    new-instance p1, Lcom/oplus/mms/ui/lock/a$a;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/oplus/mms/ui/lock/a$a;-><init>(Lcom/oplus/mms/ui/lock/LockMessageItemView;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
