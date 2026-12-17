.class Lcom/oplus/mms/ui/lock/c$b;
.super Ljava/lang/Object;
.source "LockMessageFragment.java"

# interfaces
.implements Lcom/oplus/mms/ui/MmsRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/lock/c;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/lock/c;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/lock/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/c$b;->a:Lcom/oplus/mms/ui/lock/c;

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
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c$b;->a:Lcom/oplus/mms/ui/lock/c;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/lock/c;->C2(Lcom/oplus/mms/ui/lock/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onItemTouch(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/c$b;->a:Lcom/oplus/mms/ui/lock/c;

    .line 6
    .line 7
    check-cast p1, Lcom/oplus/mms/ui/lock/LockMessageItemView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->getData()Lcom/oplus/mms/ui/lock/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/oplus/mms/ui/lock/c;->E2(Lcom/oplus/mms/ui/lock/c;Lcom/oplus/mms/ui/lock/d;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/c$b;->a:Lcom/oplus/mms/ui/lock/c;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/mms/ui/lock/c;->D2(Lcom/oplus/mms/ui/lock/c;)Lcom/oplus/mms/ui/MmsRecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/oplus/mms/ui/MmsRecyclerView;->getCheckBoxAnimationStatus()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/oplus/mms/ui/lock/LockMessageItemView;->u(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
