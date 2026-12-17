.class public Lcom/oplus/mms/ui/conversation/l;
.super Lcom/android/mms/ui/conversation/z3;
.source "SimSelector.java"


# instance fields
.field private g:Lcom/android/mms/ui/conversation/r3$d;

.field private h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/mms/ui/conversation/p3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/conversation/z3;-><init>(Lcom/android/mms/ui/conversation/p3$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/z3;->a(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/l;->g:Lcom/android/mms/ui/conversation/r3$d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0}, Lcom/android/mms/ui/conversation/r3$d;->S0(Z)V

    .line 9
    .line 10
    .line 11
    return p1
.end method

.method public b()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/conversation/p3;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public g(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/z3;->g(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/l;->g:Lcom/android/mms/ui/conversation/r3$d;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p0, v0}, Lcom/android/mms/ui/conversation/r3$d;->S0(Z)V

    .line 9
    .line 10
    .line 11
    return p1
.end method

.method protected j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/mms/ui/conversation/z3;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/l;->q()Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/l;->h:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;->setSimIconView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected k()I
    .locals 0

    .line 1
    const p0, 0x7f0d01d0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected bridge synthetic l()Lcom/android/mms/ui/conversation/SimSelectorView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/l;->q()Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected n(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/l;->g:Lcom/android/mms/ui/conversation/r3$d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/android/mms/ui/conversation/r3$d;->X0(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/android/mms/datamodel/data/c0$a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/android/mms/ui/conversation/z3;->o(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/oplus/mms/ui/conversation/l;->q()Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/conversation/SimSelectorView;->setSelectItem(Lcom/android/mms/datamodel/data/c0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected q()Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/z3;->c:Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/conversation/l;->g:Lcom/android/mms/ui/conversation/r3$d;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/android/mms/ui/conversation/r3$d;->u2()Lcom/android/mms/ui/conversation/SimSelectorView;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/oplus/mms/ui/conversation/CustomSimSelectorView;

    .line 15
    .line 16
    return-object p0
.end method

.method public r(Lcom/android/mms/ui/conversation/r3$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/l;->g:Lcom/android/mms/ui/conversation/r3$d;

    .line 2
    .line 3
    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/conversation/l;->h:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method
