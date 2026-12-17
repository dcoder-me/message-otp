.class Ljd/a$a;
.super Ljava/lang/Object;
.source "ShopWindowInnerAdapter.java"

# interfaces
.implements Lkd/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljd/a;->n()Lkd/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljd/a;


# direct methods
.method constructor <init>(Ljd/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljd/a$a;->a:Ljd/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Ljd/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "onInnerShopWindowLongClick: --invoke"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljd/a$a;->a:Ljd/a;

    .line 12
    .line 13
    invoke-static {v0}, Ljd/a;->k(Ljd/a;)Ljd/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Ljd/a$a;->a:Ljd/a;

    .line 21
    .line 22
    invoke-static {p0}, Ljd/a;->k(Ljd/a;)Ljd/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, p1}, Ljd/a$b;->a(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Ljd/a;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "onInnerShopWindowClick: --invoke"

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljd/a$a;->a:Ljd/a;

    .line 12
    .line 13
    invoke-static {v0}, Ljd/a;->k(Ljd/a;)Ljd/a$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Ljd/a$a;->a:Ljd/a;

    .line 21
    .line 22
    invoke-static {p0}, Ljd/a;->k(Ljd/a;)Ljd/a$b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, p1}, Ljd/a$b;->b(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
