.class public Lfd/a;
.super Ljava/lang/Object;
.source "TedBindings.java"


# direct methods
.method public static a(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/mms/business/netmessageexport/e;->e:I

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v0, v0}, Lql/a;->a(Landroid/widget/ImageView;Ljava/lang/String;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/mms/business/netmessageexport/e;->e:I

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v0, v0}, Lql/a;->b(Landroid/widget/ImageView;Ljava/lang/String;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/mms/business/netmessageexport/e;->d:I

    .line 2
    .line 3
    invoke-static {p0, p1, v0, v0, v0}, Lql/a;->b(Landroid/widget/ImageView;Ljava/lang/String;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljd/a;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljd/a;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Ljd/a;->w(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static e(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/opos/smart/mms/interfaces/netmsg/model/ShopWindow$ContentBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljd/a;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljd/a;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Ljd/a;->w(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
